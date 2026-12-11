.class public final synthetic Lwzi1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Lphysicswallah/ai/video_copilot/VideoCopilotActivity;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lphysicswallah/ai/video_copilot/VideoCopilotActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwzi1;->a:Ljava/lang/String;

    iput-object p2, p0, Lwzi1;->b:Ljava/lang/String;

    iput-object p3, p0, Lwzi1;->c:Ljava/lang/String;

    iput-object p4, p0, Lwzi1;->d:Ljava/lang/String;

    iput-object p5, p0, Lwzi1;->e:Ljava/lang/String;

    iput-object p6, p0, Lwzi1;->f:Ljava/lang/String;

    iput-object p7, p0, Lwzi1;->g:Ljava/lang/String;

    iput-object p8, p0, Lwzi1;->h:Lphysicswallah/ai/video_copilot/VideoCopilotActivity;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v6, p1

    .line 4
    .line 5
    check-cast v6, Landroidx/compose/runtime/Composer;

    .line 6
    .line 7
    move-object/from16 v1, p2

    .line 8
    .line 9
    check-cast v1, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    and-int/lit8 v2, v1, 0x3

    .line 16
    .line 17
    const/4 v3, 0x2

    .line 18
    const/4 v4, 0x1

    .line 19
    if-eq v2, v3, :cond_0

    .line 20
    .line 21
    move v2, v4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v2, 0x0

    .line 24
    :goto_0
    and-int/2addr v1, v4

    .line 25
    invoke-interface {v6, v1, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 32
    .line 33
    new-instance v7, Lxzi1;

    .line 34
    .line 35
    iget-object v8, v0, Lwzi1;->a:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v9, v0, Lwzi1;->b:Ljava/lang/String;

    .line 38
    .line 39
    iget-object v10, v0, Lwzi1;->c:Ljava/lang/String;

    .line 40
    .line 41
    iget-object v11, v0, Lwzi1;->d:Ljava/lang/String;

    .line 42
    .line 43
    iget-object v12, v0, Lwzi1;->e:Ljava/lang/String;

    .line 44
    .line 45
    iget-object v13, v0, Lwzi1;->f:Ljava/lang/String;

    .line 46
    .line 47
    iget-object v14, v0, Lwzi1;->g:Ljava/lang/String;

    .line 48
    .line 49
    iget-object v15, v0, Lwzi1;->h:Lphysicswallah/ai/video_copilot/VideoCopilotActivity;

    .line 50
    .line 51
    invoke-direct/range {v7 .. v15}, Lxzi1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lphysicswallah/ai/video_copilot/VideoCopilotActivity;)V

    .line 52
    .line 53
    .line 54
    const v1, -0x5f11c2df    # -4.035922E-19f

    .line 55
    .line 56
    .line 57
    invoke-static {v1, v7, v6}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    const/16 v7, 0x6006

    .line 62
    .line 63
    const/16 v8, 0xe

    .line 64
    .line 65
    const/4 v1, 0x1

    .line 66
    const/4 v2, 0x0

    .line 67
    const/4 v3, 0x0

    .line 68
    const/4 v4, 0x0

    .line 69
    invoke-static/range {v1 .. v8}, Ll0r;->a(ZLlive/pw/kmp/common/ui/resolver/theme/ThemeConfiguration;ZZLthl;Landroidx/compose/runtime/Composer;II)V

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_1
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->q()V

    .line 74
    .line 75
    .line 76
    :goto_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 77
    .line 78
    return-object v1
.end method
