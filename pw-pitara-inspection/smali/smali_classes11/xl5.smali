.class public final synthetic Lxl5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lem5$a;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Lfky0$c;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxl5;->a:Lem5$a;

    iput-boolean p2, p0, Lxl5;->b:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lxl5;->a:Lem5$a;

    .line 2
    .line 3
    check-cast v0, Lfky0$c;

    .line 4
    .line 5
    iget-object v0, v0, Lfky0$c;->b:Lfky0;

    .line 6
    .line 7
    iget-boolean v1, v0, Lfky0;->W:Z

    .line 8
    .line 9
    iget-boolean v2, p0, Lxl5;->b:Z

    .line 10
    .line 11
    if-eq v1, v2, :cond_0

    .line 12
    .line 13
    iput-boolean v2, v0, Lfky0;->W:Z

    .line 14
    .line 15
    invoke-virtual {v0}, Lfky0;->H()V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const-string v0, "Recorder"

    .line 20
    .line 21
    invoke-static {v0}, Lrae0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    return-void
.end method
