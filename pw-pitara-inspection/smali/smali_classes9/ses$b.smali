.class public final Lses$b;
.super Loao0$d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lses;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final a:Ljava/lang/Long;

.field public final b:Lb7p;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljuq0;Lb7p;Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljuq0<",
            "Ljava/lang/Object;",
            "Lpz50;",
            ">;",
            "Lb7p;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p3, p0, Lses$b;->c:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {p0}, Loao0$d;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object p1, p1, Ljuq0;->a:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p1, Lpz50;

    .line 9
    .line 10
    iget-object p1, p1, Lpz50;->c:Lls40;

    .line 11
    .line 12
    sget-object p3, Lqy50;->a:Ljava/util/List;

    .line 13
    .line 14
    const-string p3, "Content-Length"

    .line 15
    .line 16
    invoke-virtual {p1, p3}, Lc091;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 23
    .line 24
    .line 25
    move-result-wide v0

    .line 26
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 p1, 0x0

    .line 32
    :goto_0
    iput-object p1, p0, Lses$b;->a:Ljava/lang/Long;

    .line 33
    .line 34
    if-nez p2, :cond_1

    .line 35
    .line 36
    sget-object p1, Lb7p$a;->a:Lb7p;

    .line 37
    .line 38
    sget-object p2, Lb7p$a;->b:Lb7p;

    .line 39
    .line 40
    :cond_1
    iput-object p2, p0, Lses$b;->b:Lb7p;

    .line 41
    .line 42
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Long;
    .locals 1

    .line 1
    iget-object v0, p0, Lses$b;->a:Ljava/lang/Long;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b()Lb7p;
    .locals 1

    .line 1
    iget-object v0, p0, Lses$b;->b:Lb7p;

    .line 2
    .line 3
    return-object v0
.end method

.method public final e()Lh7d;
    .locals 1

    .line 1
    iget-object v0, p0, Lses$b;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lh7d;

    .line 4
    .line 5
    return-object v0
.end method
