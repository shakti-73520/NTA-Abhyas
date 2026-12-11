.class public final Lvbz0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Lebd$p;

.field public b:Lk111$a;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lvbz0;->a:Lebd$p;

    .line 6
    .line 7
    iput-object v0, p0, Lvbz0;->b:Lk111$a;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Lebd;

    .line 2
    .line 3
    sget-object v1, Lebd$s;->b:Lebd$s;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lebd;-><init>(Lebd$s;)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lebd$c;

    .line 9
    .line 10
    invoke-direct {v1, p1}, Lebd$c;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1}, Lo111$h;->q()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lebd;->e(Lebd$c;)Lebd$p;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Lvbz0;->a:Lebd$p;

    .line 21
    .line 22
    return-void
.end method
