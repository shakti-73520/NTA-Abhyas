.class public final synthetic Ljj61;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lfti0;

.field public final synthetic b:Lcom/example/learntoearn_lib/streak/models/StreakCountModel;

.field public final synthetic c:Lww3;

.field public final synthetic d:Lww3;

.field public final synthetic e:Lkotlin/jvm/functions/Function0;

.field public final synthetic f:Z

.field public final synthetic g:Z

.field public final synthetic h:Z

.field public final synthetic i:I

.field public final synthetic j:I


# direct methods
.method public synthetic constructor <init>(Lfti0;Lcom/example/learntoearn_lib/streak/models/StreakCountModel;Lww3;Lww3;Lkotlin/jvm/functions/Function0;ZZZII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljj61;->a:Lfti0;

    iput-object p2, p0, Ljj61;->b:Lcom/example/learntoearn_lib/streak/models/StreakCountModel;

    iput-object p3, p0, Ljj61;->c:Lww3;

    iput-object p4, p0, Ljj61;->d:Lww3;

    iput-object p5, p0, Ljj61;->e:Lkotlin/jvm/functions/Function0;

    iput-boolean p6, p0, Ljj61;->f:Z

    iput-boolean p7, p0, Ljj61;->g:Z

    iput-boolean p8, p0, Ljj61;->h:Z

    iput p9, p0, Ljj61;->i:I

    iput p10, p0, Ljj61;->j:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    move-object v8, p1

    .line 2
    check-cast v8, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget p1, p0, Ljj61;->i:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lvgy0;->a(I)I

    .line 14
    .line 15
    .line 16
    move-result v9

    .line 17
    iget-object v0, p0, Ljj61;->a:Lfti0;

    .line 18
    .line 19
    iget-object v1, p0, Ljj61;->b:Lcom/example/learntoearn_lib/streak/models/StreakCountModel;

    .line 20
    .line 21
    iget-object v2, p0, Ljj61;->c:Lww3;

    .line 22
    .line 23
    iget-object v3, p0, Ljj61;->d:Lww3;

    .line 24
    .line 25
    iget-object v4, p0, Ljj61;->e:Lkotlin/jvm/functions/Function0;

    .line 26
    .line 27
    iget-boolean v5, p0, Ljj61;->f:Z

    .line 28
    .line 29
    iget-boolean v6, p0, Ljj61;->g:Z

    .line 30
    .line 31
    iget-boolean v7, p0, Ljj61;->h:Z

    .line 32
    .line 33
    iget v10, p0, Ljj61;->j:I

    .line 34
    .line 35
    invoke-static/range {v0 .. v10}, Lyk61;->l(Lfti0;Lcom/example/learntoearn_lib/streak/models/StreakCountModel;Lww3;Lww3;Lkotlin/jvm/functions/Function0;ZZZLandroidx/compose/runtime/Composer;II)V

    .line 36
    .line 37
    .line 38
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 39
    .line 40
    return-object p1
.end method
