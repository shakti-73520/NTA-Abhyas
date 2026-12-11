.class public final Lobb1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Loyr;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lobb1$a;
    }
.end annotation


# instance fields
.field public final a:Lu470;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lxnm0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Z


# direct methods
.method public constructor <init>(Lu470;Lxnm0;Z)V
    .locals 0
    .param p1    # Lu470;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lxnm0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lobb1;->a:Lu470;

    .line 5
    .line 6
    iput-object p2, p0, Lobb1;->b:Lxnm0;

    .line 7
    .line 8
    iput-boolean p3, p0, Lobb1;->c:Z

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lhap;)Ljava/lang/Object;
    .locals 2
    .param p1    # Lhap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhap<",
            "-",
            "Lhyr;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    new-instance v0, Lka80;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, p0, v1}, Lka80;-><init>(Ljava/lang/Object;I)V

    .line 5
    .line 6
    .line 7
    check-cast p1, Llap;

    .line 8
    .line 9
    invoke-static {v0, p1}, Lhd80;->a(Lkotlin/jvm/functions/Function0;Llap;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method
