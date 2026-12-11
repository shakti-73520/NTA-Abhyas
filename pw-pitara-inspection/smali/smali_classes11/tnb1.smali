.class public final Ltnb1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lws10;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lws10<",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lhtd;

.field public final synthetic b:Lunb1;


# direct methods
.method public constructor <init>(Lunb1;Lhtd;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltnb1;->b:Lunb1;

    .line 5
    .line 6
    iput-object p2, p0, Ltnb1;->a:Lhtd;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Void;

    .line 2
    .line 3
    iget-object p1, p0, Ltnb1;->b:Lunb1;

    .line 4
    .line 5
    iget-object p1, p1, Lunb1;->b:Ltv60;

    .line 6
    .line 7
    check-cast p1, Lqv60$a;

    .line 8
    .line 9
    invoke-virtual {p1}, Lqv60$a;->a()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final onFailure(Ljava/lang/Throwable;)V
    .locals 5
    .param p1    # Ljava/lang/Throwable;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Ltnb1;->a:Lhtd;

    .line 2
    .line 3
    iget-object v1, v0, Lhtd;->b:Ljtz0;

    .line 4
    .line 5
    iget-boolean v1, v1, Ljtz0;->g:Z

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, v0, Lhtd;->a:Ljava/util/ArrayList;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lo6e;

    .line 18
    .line 19
    invoke-virtual {v0}, Lo6e;->a()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    instance-of v1, p1, Luv60;

    .line 24
    .line 25
    iget-object v2, p0, Ltnb1;->b:Lunb1;

    .line 26
    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    iget-object v1, v2, Lunb1;->c:Lc070;

    .line 30
    .line 31
    check-cast p1, Luv60;

    .line 32
    .line 33
    new-instance v3, Lqw5;

    .line 34
    .line 35
    invoke-direct {v3, v0, p1}, Lqw5;-><init>(ILuv60;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    invoke-static {}, Lydf1;->a()V

    .line 42
    .line 43
    .line 44
    iget-object p1, v1, Lc070;->e:Lks5;

    .line 45
    .line 46
    iget-object p1, p1, Lks5;->l:Leqw;

    .line 47
    .line 48
    invoke-virtual {p1, v3}, Leqw;->accept(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    iget-object v1, v2, Lunb1;->c:Lc070;

    .line 53
    .line 54
    new-instance v3, Luv60;

    .line 55
    .line 56
    const-string v4, "Failed to submit capture request"

    .line 57
    .line 58
    invoke-direct {v3, v4, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 59
    .line 60
    .line 61
    new-instance p1, Lqw5;

    .line 62
    .line 63
    invoke-direct {p1, v0, v3}, Lqw5;-><init>(ILuv60;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    invoke-static {}, Lydf1;->a()V

    .line 70
    .line 71
    .line 72
    iget-object v0, v1, Lc070;->e:Lks5;

    .line 73
    .line 74
    iget-object v0, v0, Lks5;->l:Leqw;

    .line 75
    .line 76
    invoke-virtual {v0, p1}, Leqw;->accept(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    :goto_0
    iget-object p1, v2, Lunb1;->b:Ltv60;

    .line 80
    .line 81
    check-cast p1, Lqv60$a;

    .line 82
    .line 83
    invoke-virtual {p1}, Lqv60$a;->a()V

    .line 84
    .line 85
    .line 86
    return-void
.end method
