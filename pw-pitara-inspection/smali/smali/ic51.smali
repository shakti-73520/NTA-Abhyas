.class public final Lic51;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhc51;


# instance fields
.field public final a:Z

.field public final b:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ln980;",
            "Ln980;",
            "Lzg00<",
            "Ln980;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function2;Z)V
    .locals 0
    .param p1    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p2, p0, Lic51;->a:Z

    .line 5
    .line 6
    iput-object p1, p0, Lic51;->b:Lkotlin/jvm/functions/Function2;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(JJ)Lzg00;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ)",
            "Lzg00<",
            "Ln980;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Ln980;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Ln980;-><init>(J)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Ln980;

    .line 7
    .line 8
    invoke-direct {p1, p3, p4}, Ln980;-><init>(J)V

    .line 9
    .line 10
    .line 11
    iget-object p2, p0, Lic51;->b:Lkotlin/jvm/functions/Function2;

    .line 12
    .line 13
    invoke-interface {p2, v0, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lzg00;

    .line 18
    .line 19
    return-object p1
.end method

.method public final b()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lic51;->a:Z

    .line 2
    .line 3
    return v0
.end method
