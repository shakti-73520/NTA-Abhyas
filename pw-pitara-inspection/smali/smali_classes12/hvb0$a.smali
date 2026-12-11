.class public final Lhvb0$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvvj0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lhvb0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public final a:I

.field public final b:Ljava/util/ArrayList;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final synthetic c:Lhvb0;


# direct methods
.method public constructor <init>(Lhvb0;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhvb0$a;->c:Lhvb0;

    .line 5
    .line 6
    iput p2, p0, Lhvb0$a;->a:I

    .line 7
    .line 8
    new-instance p1, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lhvb0$a;->b:Ljava/util/ArrayList;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 7

    .line 1
    iget-object v0, p0, Lhvb0$a;->c:Lhvb0;

    .line 2
    .line 3
    iget-object v2, v0, Lhvb0;->d:Ldpt0;

    .line 4
    .line 5
    if-nez v2, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v4, v0, Lhvb0;->c:Lept0;

    .line 9
    .line 10
    new-instance v1, Ldpt0$a;

    .line 11
    .line 12
    iget-object v0, v2, Ldpt0;->c:Lhpt0;

    .line 13
    .line 14
    instance-of v3, v0, La1u0;

    .line 15
    .line 16
    if-eqz v3, :cond_1

    .line 17
    .line 18
    check-cast v0, La1u0;

    .line 19
    .line 20
    :goto_0
    move-object v5, v0

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    const/4 v0, 0x0

    .line 23
    goto :goto_0

    .line 24
    :goto_1
    const/4 v6, 0x0

    .line 25
    move v3, p1

    .line 26
    invoke-direct/range {v1 .. v6}, Ldpt0$a;-><init>(Ldpt0;ILept0;La1u0;Lkotlin/jvm/functions/Function1;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lhvb0$a;->b:Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final b()I
    .locals 1

    .line 1
    iget v0, p0, Lhvb0$a;->a:I

    .line 2
    .line 3
    return v0
.end method
