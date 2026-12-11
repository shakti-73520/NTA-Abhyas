.class public final synthetic Lnwi1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lajd$c;


# instance fields
.field public final synthetic a:Lqc41$b;


# direct methods
.method public synthetic constructor <init>(Ltwi1;Lqc41$b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lnwi1;->a:Lqc41$b;

    return-void
.end method


# virtual methods
.method public final a(Lajd$a;)Ljava/lang/Object;
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lnwi1;->a:Lqc41$b;

    .line 10
    .line 11
    iget-object v2, v1, Lqc41$a;->b:Lo6e$a;

    .line 12
    .line 13
    iget-object v2, v2, Lo6e$a;->g:Lnti0;

    .line 14
    .line 15
    iget-object v2, v2, Lumb1;->a:Landroid/util/ArrayMap;

    .line 16
    .line 17
    const-string v3, "androidx.camera.video.VideoCapture.streamUpdate"

    .line 18
    .line 19
    invoke-virtual {v2, v3, v0}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 26
    .line 27
    .line 28
    new-instance v4, Luwi1;

    .line 29
    .line 30
    invoke-direct {v4, v0, p1, v1}, Luwi1;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;Lajd$a;Lqc41$b;)V

    .line 31
    .line 32
    .line 33
    new-instance v5, Lrwi1;

    .line 34
    .line 35
    invoke-direct {v5, v0, v1, v4}, Lrwi1;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;Lqc41$b;Luwi1;)V

    .line 36
    .line 37
    .line 38
    invoke-static {}, Lgvd;->a()Leit;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {p1, v5, v0}, Lajd$a;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 43
    .line 44
    .line 45
    iget-object v0, v1, Lqc41$a;->b:Lo6e$a;

    .line 46
    .line 47
    invoke-virtual {v0, v4}, Lo6e$a;->b(Lvnd;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    const/4 v0, 0x2

    .line 59
    new-array v0, v0, [Ljava/lang/Object;

    .line 60
    .line 61
    aput-object v3, v0, v2

    .line 62
    .line 63
    const/4 v1, 0x1

    .line 64
    aput-object p1, v0, v1

    .line 65
    .line 66
    const-string p1, "%s[0x%x]"

    .line 67
    .line 68
    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    return-object p1
.end method
