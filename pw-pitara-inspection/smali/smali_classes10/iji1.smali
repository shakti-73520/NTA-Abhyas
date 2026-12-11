.class public final synthetic Liji1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Landroidx/compose/ui/Modifier;

.field public final synthetic b:Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;

.field public final synthetic c:Z

.field public final synthetic d:La1f1;

.field public final synthetic e:Lcaj1;

.field public final synthetic f:J

.field public final synthetic g:Z

.field public final synthetic h:Z

.field public final synthetic i:Lkotlin/jvm/functions/Function2;

.field public final synthetic j:Lkotlin/jvm/functions/Function2;

.field public final synthetic k:Lkotlin/jvm/functions/Function1;

.field public final synthetic l:I

.field public final synthetic m:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;ZLa1f1;Lcaj1;JZZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Liji1;->a:Landroidx/compose/ui/Modifier;

    iput-object p2, p0, Liji1;->b:Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;

    iput-boolean p3, p0, Liji1;->c:Z

    iput-object p4, p0, Liji1;->d:La1f1;

    iput-object p5, p0, Liji1;->e:Lcaj1;

    iput-wide p6, p0, Liji1;->f:J

    iput-boolean p8, p0, Liji1;->g:Z

    iput-boolean p9, p0, Liji1;->h:Z

    iput-object p10, p0, Liji1;->i:Lkotlin/jvm/functions/Function2;

    iput-object p11, p0, Liji1;->j:Lkotlin/jvm/functions/Function2;

    iput-object p12, p0, Liji1;->k:Lkotlin/jvm/functions/Function1;

    iput p13, p0, Liji1;->l:I

    iput p14, p0, Liji1;->m:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v13, p1

    .line 4
    .line 5
    check-cast v13, Landroidx/compose/runtime/Composer;

    .line 6
    .line 7
    move-object/from16 v1, p2

    .line 8
    .line 9
    check-cast v1, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget v1, v0, Liji1;->l:I

    .line 15
    .line 16
    or-int/lit8 v1, v1, 0x1

    .line 17
    .line 18
    invoke-static {v1}, Lvgy0;->a(I)I

    .line 19
    .line 20
    .line 21
    move-result v14

    .line 22
    iget v1, v0, Liji1;->m:I

    .line 23
    .line 24
    invoke-static {v1}, Lvgy0;->a(I)I

    .line 25
    .line 26
    .line 27
    move-result v15

    .line 28
    iget-object v1, v0, Liji1;->a:Landroidx/compose/ui/Modifier;

    .line 29
    .line 30
    iget-object v2, v0, Liji1;->b:Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;

    .line 31
    .line 32
    iget-boolean v3, v0, Liji1;->c:Z

    .line 33
    .line 34
    iget-object v4, v0, Liji1;->d:La1f1;

    .line 35
    .line 36
    iget-object v5, v0, Liji1;->e:Lcaj1;

    .line 37
    .line 38
    iget-wide v6, v0, Liji1;->f:J

    .line 39
    .line 40
    iget-boolean v8, v0, Liji1;->g:Z

    .line 41
    .line 42
    iget-boolean v9, v0, Liji1;->h:Z

    .line 43
    .line 44
    iget-object v10, v0, Liji1;->i:Lkotlin/jvm/functions/Function2;

    .line 45
    .line 46
    iget-object v11, v0, Liji1;->j:Lkotlin/jvm/functions/Function2;

    .line 47
    .line 48
    iget-object v12, v0, Liji1;->k:Lkotlin/jvm/functions/Function1;

    .line 49
    .line 50
    invoke-static/range {v1 .. v15}, Lmji1;->b(Landroidx/compose/ui/Modifier;Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;ZLa1f1;Lcaj1;JZZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 51
    .line 52
    .line 53
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 54
    .line 55
    return-object v1
.end method
