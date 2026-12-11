.class public final synthetic Lxmd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lajd$c;


# instance fields
.field public final synthetic a:Lzld$g;


# direct methods
.method public synthetic constructor <init>(Lzld$g;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxmd;->a:Lzld$g;

    return-void
.end method


# virtual methods
.method public final a(Lajd$a;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lxmd;->a:Lzld$g;

    .line 2
    .line 3
    iget-object v1, v0, Lzld$g;->e:Lpph1;

    .line 4
    .line 5
    invoke-virtual {v1}, Lpph1;->a()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p1, v2}, Lajd$a;->b(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const-string v1, "Camera2CapturePipeline"

    .line 17
    .line 18
    invoke-static {v1}, Lrae0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    iget-object v0, v0, Lzld$g;->a:Lnkd;

    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    invoke-virtual {v0, v1}, Lnkd;->p(Z)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v2}, Lajd$a;->b(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    :goto_0
    const-string p1, "EnableTorchInternal"

    .line 31
    .line 32
    return-object p1
.end method
