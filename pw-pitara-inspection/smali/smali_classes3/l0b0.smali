.class public final synthetic Ll0b0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Ljcr0;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljcr0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll0b0;->a:Ljcr0;

    iput-object p2, p0, Ll0b0;->b:Ljava/lang/String;

    iput-object p3, p0, Ll0b0;->c:Ljava/lang/String;

    iput-object p4, p0, Ll0b0;->d:Ljava/lang/String;

    iput-object p5, p0, Ll0b0;->e:Ljava/lang/String;

    iput-object p6, p0, Ll0b0;->f:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Ll0b0;->a:Ljcr0;

    .line 4
    .line 5
    iget-object v1, v1, Ljcr0;->a:Landroid/content/Context;

    .line 6
    .line 7
    new-instance v3, Lcom/dashboard/model/batch/BatchData;

    .line 8
    .line 9
    iget-object v2, v0, Ll0b0;->b:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v4, v0, Ll0b0;->c:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v5, v0, Ll0b0;->d:Ljava/lang/String;

    .line 14
    .line 15
    invoke-direct {v3, v2, v4, v5}, Lcom/dashboard/model/batch/BatchData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    new-instance v2, Lcom/dashboard/model/BatchPlusScreenArg;

    .line 19
    .line 20
    const v27, 0xff15f8

    .line 21
    .line 22
    .line 23
    const/16 v28, 0x0

    .line 24
    .line 25
    const-string v4, "plan_table_main_cta"

    .line 26
    .line 27
    iget-object v5, v0, Ll0b0;->e:Ljava/lang/String;

    .line 28
    .line 29
    const/4 v7, 0x0

    .line 30
    const/4 v8, 0x0

    .line 31
    const/4 v9, 0x0

    .line 32
    const/4 v10, 0x0

    .line 33
    const/4 v11, 0x0

    .line 34
    const/4 v12, 0x1

    .line 35
    const/4 v13, 0x0

    .line 36
    const-string v14, "batch_offerings_upgrade"

    .line 37
    .line 38
    const/4 v15, 0x0

    .line 39
    iget-object v6, v0, Ll0b0;->f:Ljava/lang/String;

    .line 40
    .line 41
    const-string v17, "upgrade_intro_video_page"

    .line 42
    .line 43
    const/16 v18, 0x1

    .line 44
    .line 45
    const/16 v19, 0x0

    .line 46
    .line 47
    const/16 v20, 0x0

    .line 48
    .line 49
    const/16 v21, 0x0

    .line 50
    .line 51
    const/16 v22, 0x0

    .line 52
    .line 53
    const/16 v23, 0x0

    .line 54
    .line 55
    const/16 v24, 0x0

    .line 56
    .line 57
    const/16 v25, 0x0

    .line 58
    .line 59
    const/16 v26, 0x0

    .line 60
    .line 61
    move-object/from16 v16, v6

    .line 62
    .line 63
    const/4 v6, 0x0

    .line 64
    invoke-direct/range {v2 .. v28}, Lcom/dashboard/model/BatchPlusScreenArg;-><init>(Lcom/dashboard/model/batch/BatchData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/dashboard/model/Plan;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Double;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 65
    .line 66
    .line 67
    invoke-static {v1, v2}, Lxpm0;->c(Landroid/content/Context;Lcom/dashboard/model/BatchPlusScreenArg;)V

    .line 68
    .line 69
    .line 70
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 71
    .line 72
    return-object v1
.end method
