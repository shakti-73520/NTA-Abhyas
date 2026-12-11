.class public final synthetic Lfn0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/penpencil/ai/personalisation/ui/viewModels/AISahayakStudyPathWidgetViewModel;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljof0;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Z


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/ai/personalisation/ui/viewModels/AISahayakStudyPathWidgetViewModel;Ljava/lang/String;Ljava/lang/String;Ljof0;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfn0;->a:Lcom/penpencil/ai/personalisation/ui/viewModels/AISahayakStudyPathWidgetViewModel;

    iput-object p2, p0, Lfn0;->b:Ljava/lang/String;

    iput-object p3, p0, Lfn0;->c:Ljava/lang/String;

    iput-object p4, p0, Lfn0;->d:Ljof0;

    iput-object p5, p0, Lfn0;->e:Ljava/lang/String;

    iput-object p6, p0, Lfn0;->f:Ljava/lang/String;

    iput-boolean p7, p0, Lfn0;->g:Z

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Lv00;

    .line 4
    .line 5
    invoke-direct {v1}, Lv00;-><init>()V

    .line 6
    .line 7
    .line 8
    const/4 v6, 0x0

    .line 9
    const/16 v7, 0x3c

    .line 10
    .line 11
    iget-object v2, v0, Lfn0;->b:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v3, v0, Lfn0;->c:Ljava/lang/String;

    .line 14
    .line 15
    const/4 v4, 0x0

    .line 16
    const/4 v5, 0x0

    .line 17
    invoke-static/range {v1 .. v7}, Lv00;->b(Lv00;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 18
    .line 19
    .line 20
    const-string v4, "ai_study_path_view_all"

    .line 21
    .line 22
    iget-object v5, v0, Lfn0;->a:Lcom/penpencil/ai/personalisation/ui/viewModels/AISahayakStudyPathWidgetViewModel;

    .line 23
    .line 24
    invoke-virtual {v5, v1, v4}, Lcom/penpencil/ai/personalisation/ui/viewModels/AISahayakStudyPathWidgetViewModel;->g(Lv00;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    new-instance v1, Lcom/penpencil/ai/personalisation/AIPersonalisationActivity$Params;

    .line 28
    .line 29
    new-instance v8, Lcom/penpencil/ai/personalisation/navigation/AIPScreens$SubjectDetails$Params;

    .line 30
    .line 31
    const/16 v16, 0x30

    .line 32
    .line 33
    const/16 v17, 0x0

    .line 34
    .line 35
    const-string v11, "sahayak_page"

    .line 36
    .line 37
    iget-object v12, v0, Lfn0;->e:Ljava/lang/String;

    .line 38
    .line 39
    const/4 v13, 0x0

    .line 40
    const/4 v14, 0x0

    .line 41
    iget-object v15, v0, Lfn0;->f:Ljava/lang/String;

    .line 42
    .line 43
    move-object v9, v2

    .line 44
    move-object v10, v3

    .line 45
    invoke-direct/range {v8 .. v17}, Lcom/penpencil/ai/personalisation/navigation/AIPScreens$SubjectDetails$Params;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 46
    .line 47
    .line 48
    const/4 v12, 0x1

    .line 49
    iget-boolean v14, v0, Lfn0;->g:Z

    .line 50
    .line 51
    move-object v10, v2

    .line 52
    move-object v11, v3

    .line 53
    move-object v9, v8

    .line 54
    move-object v13, v15

    .line 55
    move-object v8, v1

    .line 56
    invoke-direct/range {v8 .. v14}, Lcom/penpencil/ai/personalisation/AIPersonalisationActivity$Params;-><init>(Landroid/os/Parcelable;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Z)V

    .line 57
    .line 58
    .line 59
    iget-object v1, v0, Lfn0;->d:Ljof0;

    .line 60
    .line 61
    invoke-virtual {v1, v8}, Ljof0;->a(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 65
    .line 66
    return-object v1
.end method
