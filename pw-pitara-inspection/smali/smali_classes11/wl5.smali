.class public final synthetic Lwl5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lem5;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Lem5;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwl5;->a:Lem5;

    iput-boolean p2, p0, Lwl5;->b:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lwl5;->a:Lem5;

    .line 2
    .line 3
    iget-object v1, v0, Lem5;->g:Lem5$c;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    if-eq v1, v2, :cond_1

    .line 13
    .line 14
    const/4 v0, 0x2

    .line 15
    if-eq v1, v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    new-instance v0, Ljava/lang/AssertionError;

    .line 19
    .line 20
    const-string v1, "AudioSource is released"

    .line 21
    .line 22
    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    throw v0

    .line 26
    :cond_1
    iget-boolean v1, v0, Lem5;->r:Z

    .line 27
    .line 28
    iget-boolean v2, p0, Lwl5;->b:Z

    .line 29
    .line 30
    if-ne v1, v2, :cond_2

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_2
    iput-boolean v2, v0, Lem5;->r:Z

    .line 34
    .line 35
    iget-object v1, v0, Lem5;->g:Lem5$c;

    .line 36
    .line 37
    sget-object v2, Lem5$c;->b:Lem5$c;

    .line 38
    .line 39
    if-ne v1, v2, :cond_3

    .line 40
    .line 41
    invoke-virtual {v0}, Lem5;->a()V

    .line 42
    .line 43
    .line 44
    :cond_3
    :goto_0
    return-void
.end method
