.class public final synthetic Lwtu0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Lcom/penpencil/kmmclasses/domain/model/ChessAssignmentSchedules;

.field public final synthetic c:Lcom/penpencil/kmmclasses/domain/model/EntityDetails;

.field public final synthetic d:Lfti0;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lcom/penpencil/kmmclasses/ui/viewModel/o;

.field public final synthetic g:Lcom/penpencil/kmmclasses/route/AllClassArgs;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Lyr10;

.field public final synthetic j:Z

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Ljava/util/Map;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lcom/penpencil/kmmclasses/domain/model/ChessAssignmentSchedules;Lcom/penpencil/kmmclasses/domain/model/EntityDetails;Lfti0;Ljava/lang/String;Lcom/penpencil/kmmclasses/ui/viewModel/o;Lcom/penpencil/kmmclasses/route/AllClassArgs;Ljava/lang/String;Lyr10;ZLjava/lang/String;Ljava/util/Map;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwtu0;->a:Ljava/util/List;

    iput-object p2, p0, Lwtu0;->b:Lcom/penpencil/kmmclasses/domain/model/ChessAssignmentSchedules;

    iput-object p3, p0, Lwtu0;->c:Lcom/penpencil/kmmclasses/domain/model/EntityDetails;

    iput-object p4, p0, Lwtu0;->d:Lfti0;

    iput-object p5, p0, Lwtu0;->e:Ljava/lang/String;

    iput-object p6, p0, Lwtu0;->f:Lcom/penpencil/kmmclasses/ui/viewModel/o;

    iput-object p7, p0, Lwtu0;->g:Lcom/penpencil/kmmclasses/route/AllClassArgs;

    iput-object p8, p0, Lwtu0;->h:Ljava/lang/String;

    iput-object p9, p0, Lwtu0;->i:Lyr10;

    iput-boolean p10, p0, Lwtu0;->j:Z

    iput-object p11, p0, Lwtu0;->k:Ljava/lang/String;

    iput-object p12, p0, Lwtu0;->l:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 15

    .line 1
    iget-object v0, p0, Lwtu0;->a:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x2

    .line 8
    iget-object v6, p0, Lwtu0;->e:Ljava/lang/String;

    .line 9
    .line 10
    if-le v0, v1, :cond_2

    .line 11
    .line 12
    iget-object v7, p0, Lwtu0;->c:Lcom/penpencil/kmmclasses/domain/model/EntityDetails;

    .line 13
    .line 14
    if-nez v7, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-object v0, p0, Lwtu0;->d:Lfti0;

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    sget-object v3, Le5c;->c:Le5c;

    .line 23
    .line 24
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 25
    .line 26
    invoke-static {v1}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    new-instance v2, Lcom/penpencil/kmmclasses/route/BottomSheetArgs;

    .line 31
    .line 32
    const/16 v13, 0x2e4

    .line 33
    .line 34
    const/4 v14, 0x0

    .line 35
    const/4 v5, 0x0

    .line 36
    move-object v11, v6

    .line 37
    const/4 v6, 0x1

    .line 38
    const/4 v8, 0x0

    .line 39
    const/4 v9, 0x0

    .line 40
    const/4 v10, 0x0

    .line 41
    const/4 v12, 0x0

    .line 42
    invoke-direct/range {v2 .. v14}, Lcom/penpencil/kmmclasses/route/BottomSheetArgs;-><init>(Le5c;Lfti0;ZZLcom/penpencil/kmmclasses/domain/model/EntityDetails;Lcom/penpencil/kmmclasses/domain/model/RecentLearningVideoData;ILfti0;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 43
    .line 44
    .line 45
    invoke-interface {v0, v2}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    move-object v11, v6

    .line 50
    sget-object v0, Lrtu0;->a:Lrtu0$a;

    .line 51
    .line 52
    iget-object v10, p0, Lwtu0;->b:Lcom/penpencil/kmmclasses/domain/model/ChessAssignmentSchedules;

    .line 53
    .line 54
    invoke-virtual {v10}, Lcom/penpencil/kmmclasses/domain/model/ChessAssignmentSchedules;->getTag()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    invoke-static {v1}, Lrtu0$a;->a(Ljava/lang/String;)Lrtu0;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iget-object v2, p0, Lwtu0;->f:Lcom/penpencil/kmmclasses/ui/viewModel/o;

    .line 66
    .line 67
    iget-object v3, p0, Lwtu0;->g:Lcom/penpencil/kmmclasses/route/AllClassArgs;

    .line 68
    .line 69
    iget-object v4, p0, Lwtu0;->h:Ljava/lang/String;

    .line 70
    .line 71
    iget-object v5, p0, Lwtu0;->i:Lyr10;

    .line 72
    .line 73
    iget-boolean v7, p0, Lwtu0;->j:Z

    .line 74
    .line 75
    iget-object v8, p0, Lwtu0;->k:Ljava/lang/String;

    .line 76
    .line 77
    iget-object v9, p0, Lwtu0;->l:Ljava/util/Map;

    .line 78
    .line 79
    move-object v11, v0

    .line 80
    invoke-static/range {v2 .. v11}, Lytu0;->c(Lcom/penpencil/kmmclasses/ui/viewModel/o;Lcom/penpencil/kmmclasses/route/AllClassArgs;Ljava/lang/String;Lyr10;Ljava/lang/String;ZLjava/lang/String;Ljava/util/Map;Lcom/penpencil/kmmclasses/domain/model/ChessAssignmentSchedules;Lrtu0;)V

    .line 81
    .line 82
    .line 83
    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 84
    .line 85
    return-object v0
.end method
