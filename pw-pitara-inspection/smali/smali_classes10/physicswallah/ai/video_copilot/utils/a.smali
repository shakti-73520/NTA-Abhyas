.class public final synthetic Lphysicswallah/ai/video_copilot/utils/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lzxb0;


# direct methods
.method public synthetic constructor <init>(Lzxb0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lphysicswallah/ai/video_copilot/utils/a;->a:Lzxb0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    new-instance v0, Lphysicswallah/ai/video_copilot/utils/ManualScrollSample;

    .line 2
    .line 3
    iget-object v1, p0, Lphysicswallah/ai/video_copilot/utils/a;->a:Lzxb0;

    .line 4
    .line 5
    invoke-virtual {v1}, Lzxb0;->h()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    invoke-virtual {v1}, Lzxb0;->i()I

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    iget-object v1, v1, Lzxb0;->j:Lsbs;

    .line 14
    .line 15
    invoke-virtual {v1}, Lsbs;->a()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-direct {v0, v2, v3, v1}, Lphysicswallah/ai/video_copilot/utils/ManualScrollSample;-><init>(IIZ)V

    .line 20
    .line 21
    .line 22
    return-object v0
.end method
