.class public final synthetic Lcj61;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Landroidx/compose/ui/Modifier;

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:Lcom/example/learntoearn_lib/streak/models/StreakCountModel;

.field public final synthetic f:Z

.field public final synthetic g:Lww3;

.field public final synthetic h:Lww3;

.field public final synthetic i:Lkotlin/jvm/functions/Function0;

.field public final synthetic j:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;ZZZLcom/example/learntoearn_lib/streak/models/StreakCountModel;ZLww3;Lww3;Lkotlin/jvm/functions/Function0;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcj61;->a:Landroidx/compose/ui/Modifier;

    iput-boolean p2, p0, Lcj61;->b:Z

    iput-boolean p3, p0, Lcj61;->c:Z

    iput-boolean p4, p0, Lcj61;->d:Z

    iput-object p5, p0, Lcj61;->e:Lcom/example/learntoearn_lib/streak/models/StreakCountModel;

    iput-boolean p6, p0, Lcj61;->f:Z

    iput-object p7, p0, Lcj61;->g:Lww3;

    iput-object p8, p0, Lcj61;->h:Lww3;

    iput-object p9, p0, Lcj61;->i:Lkotlin/jvm/functions/Function0;

    iput p10, p0, Lcj61;->j:I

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
    iget p1, p0, Lcj61;->j:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lvgy0;->a(I)I

    .line 14
    .line 15
    .line 16
    move-result v10

    .line 17
    iget-object v0, p0, Lcj61;->a:Landroidx/compose/ui/Modifier;

    .line 18
    .line 19
    iget-boolean v1, p0, Lcj61;->b:Z

    .line 20
    .line 21
    iget-boolean v2, p0, Lcj61;->c:Z

    .line 22
    .line 23
    iget-boolean v3, p0, Lcj61;->d:Z

    .line 24
    .line 25
    iget-object v4, p0, Lcj61;->e:Lcom/example/learntoearn_lib/streak/models/StreakCountModel;

    .line 26
    .line 27
    iget-boolean v5, p0, Lcj61;->f:Z

    .line 28
    .line 29
    iget-object v6, p0, Lcj61;->g:Lww3;

    .line 30
    .line 31
    iget-object v7, p0, Lcj61;->h:Lww3;

    .line 32
    .line 33
    iget-object v8, p0, Lcj61;->i:Lkotlin/jvm/functions/Function0;

    .line 34
    .line 35
    invoke-static/range {v0 .. v10}, Lgj61;->c(Landroidx/compose/ui/Modifier;ZZZLcom/example/learntoearn_lib/streak/models/StreakCountModel;ZLww3;Lww3;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 36
    .line 37
    .line 38
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 39
    .line 40
    return-object p1
.end method
