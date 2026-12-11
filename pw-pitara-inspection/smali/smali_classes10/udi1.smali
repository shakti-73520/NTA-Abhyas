.class public final synthetic Ludi1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Landroidx/compose/ui/Modifier;

.field public final synthetic f:F

.field public final synthetic g:Lkotlin/jvm/functions/Function1;

.field public final synthetic h:Lkotlin/jvm/functions/Function0;

.field public final synthetic i:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;ZLjava/lang/String;Ljava/lang/String;Landroidx/compose/ui/Modifier;FLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ludi1;->a:Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;

    iput-boolean p2, p0, Ludi1;->b:Z

    iput-object p3, p0, Ludi1;->c:Ljava/lang/String;

    iput-object p4, p0, Ludi1;->d:Ljava/lang/String;

    iput-object p5, p0, Ludi1;->e:Landroidx/compose/ui/Modifier;

    iput p6, p0, Ludi1;->f:F

    iput-object p7, p0, Ludi1;->g:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, Ludi1;->h:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, Ludi1;->i:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    move-object v9, p1

    .line 2
    check-cast v9, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const p1, 0xc00001

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Lvgy0;->a(I)I

    .line 13
    .line 14
    .line 15
    move-result v10

    .line 16
    iget-object v0, p0, Ludi1;->a:Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;

    .line 17
    .line 18
    iget-boolean v1, p0, Ludi1;->b:Z

    .line 19
    .line 20
    iget-object v2, p0, Ludi1;->c:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v3, p0, Ludi1;->d:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v4, p0, Ludi1;->e:Landroidx/compose/ui/Modifier;

    .line 25
    .line 26
    iget v5, p0, Ludi1;->f:F

    .line 27
    .line 28
    iget-object v6, p0, Ludi1;->g:Lkotlin/jvm/functions/Function1;

    .line 29
    .line 30
    iget-object v7, p0, Ludi1;->h:Lkotlin/jvm/functions/Function0;

    .line 31
    .line 32
    iget-object v8, p0, Ludi1;->i:Lkotlin/jvm/functions/Function1;

    .line 33
    .line 34
    invoke-static/range {v0 .. v10}, Lvdi1;->a(Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;ZLjava/lang/String;Ljava/lang/String;Landroidx/compose/ui/Modifier;FLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 35
    .line 36
    .line 37
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 38
    .line 39
    return-object p1
.end method
