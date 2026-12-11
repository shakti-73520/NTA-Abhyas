.class public final Lqwt0$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lqwt0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final a:Lqxt0;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    sget-object v0, Lkxz0;->c:Lkxz0;

    .line 2
    .line 3
    new-instance v1, Ljxz0;

    .line 4
    .line 5
    sget-object v2, Ls85;->a:Ls85;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-direct {v1, v2, v0, v3}, Ljxz0;-><init>(Ls85;Lkxz0;Lju60;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lqwt0$a;

    .line 12
    .line 13
    invoke-direct {v0}, Lqwt0$a;-><init>()V

    .line 14
    .line 15
    .line 16
    sget-object v2, Llph1;->B:Lps5;

    .line 17
    .line 18
    const/4 v3, 0x2

    .line 19
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    iget-object v4, v0, Lqwt0$a;->a:Llsi0;

    .line 24
    .line 25
    invoke-virtual {v4, v2, v3}, Llsi0;->V(Lhmo$a;Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    invoke-virtual {v0, v2}, Lqwt0$a;->g(I)V

    .line 30
    .line 31
    .line 32
    sget-object v2, Ljz60;->r:Lps5;

    .line 33
    .line 34
    invoke-virtual {v4, v2, v1}, Llsi0;->V(Lhmo$a;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    sget-object v1, Lpx60;->i:Lps5;

    .line 38
    .line 39
    sget-object v2, Lanw;->c:Lanw;

    .line 40
    .line 41
    invoke-virtual {v4, v1, v2}, Llsi0;->V(Lhmo$a;Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Lqwt0$a;->f()Lqxt0;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    sput-object v0, Lqwt0$b;->a:Lqxt0;

    .line 49
    .line 50
    return-void
.end method
