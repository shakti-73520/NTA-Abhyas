.class public final synthetic Lz3x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lz4x;


# direct methods
.method public synthetic constructor <init>(Lz4x;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz3x;->a:Lz4x;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lz3x;->a:Lz4x;

    .line 2
    .line 3
    iget-boolean v1, v0, Lz4x;->w:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget-object v1, v0, Lz4x;->a:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v1}, Lrae0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    iput-object v1, v0, Lz4x;->x:Ljava/lang/Long;

    .line 14
    .line 15
    invoke-virtual {v0}, Lz4x;->l()V

    .line 16
    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    iput-boolean v1, v0, Lz4x;->w:Z

    .line 20
    .line 21
    :cond_0
    return-void
.end method
