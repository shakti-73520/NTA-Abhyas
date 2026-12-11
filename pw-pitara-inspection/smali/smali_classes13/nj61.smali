.class public final synthetic Lnj61;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lfti0;

.field public final synthetic b:Le1f0;

.field public final synthetic c:Lcom/example/learntoearn_lib/streak/models/StreakCountModel;

.field public final synthetic d:Lww3;

.field public final synthetic e:Lww3;

.field public final synthetic f:Z

.field public final synthetic g:Lkotlin/jvm/functions/Function0;

.field public final synthetic h:Z

.field public final synthetic i:Z

.field public final synthetic j:Z

.field public final synthetic k:I

.field public final synthetic l:I

.field public final synthetic m:I


# direct methods
.method public synthetic constructor <init>(Lfti0;Le1f0;Lcom/example/learntoearn_lib/streak/models/StreakCountModel;Lww3;Lww3;ZLkotlin/jvm/functions/Function0;ZZZIII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnj61;->a:Lfti0;

    iput-object p2, p0, Lnj61;->b:Le1f0;

    iput-object p3, p0, Lnj61;->c:Lcom/example/learntoearn_lib/streak/models/StreakCountModel;

    iput-object p4, p0, Lnj61;->d:Lww3;

    iput-object p5, p0, Lnj61;->e:Lww3;

    iput-boolean p6, p0, Lnj61;->f:Z

    iput-object p7, p0, Lnj61;->g:Lkotlin/jvm/functions/Function0;

    iput-boolean p8, p0, Lnj61;->h:Z

    iput-boolean p9, p0, Lnj61;->i:Z

    iput-boolean p10, p0, Lnj61;->j:Z

    iput p11, p0, Lnj61;->k:I

    iput p12, p0, Lnj61;->l:I

    iput p13, p0, Lnj61;->m:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    move-object v10, p1

    .line 2
    check-cast v10, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    move-object/from16 p1, p2

    .line 5
    .line 6
    check-cast p1, Ljava/lang/Integer;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget p1, p0, Lnj61;->k:I

    .line 12
    .line 13
    or-int/lit8 p1, p1, 0x1

    .line 14
    .line 15
    invoke-static {p1}, Lvgy0;->a(I)I

    .line 16
    .line 17
    .line 18
    move-result v11

    .line 19
    iget p1, p0, Lnj61;->l:I

    .line 20
    .line 21
    invoke-static {p1}, Lvgy0;->a(I)I

    .line 22
    .line 23
    .line 24
    move-result v12

    .line 25
    iget-object v0, p0, Lnj61;->a:Lfti0;

    .line 26
    .line 27
    iget-object v1, p0, Lnj61;->b:Le1f0;

    .line 28
    .line 29
    iget-object v2, p0, Lnj61;->c:Lcom/example/learntoearn_lib/streak/models/StreakCountModel;

    .line 30
    .line 31
    iget-object v3, p0, Lnj61;->d:Lww3;

    .line 32
    .line 33
    iget-object v4, p0, Lnj61;->e:Lww3;

    .line 34
    .line 35
    iget-boolean v5, p0, Lnj61;->f:Z

    .line 36
    .line 37
    iget-object v6, p0, Lnj61;->g:Lkotlin/jvm/functions/Function0;

    .line 38
    .line 39
    iget-boolean v7, p0, Lnj61;->h:Z

    .line 40
    .line 41
    iget-boolean v8, p0, Lnj61;->i:Z

    .line 42
    .line 43
    iget-boolean v9, p0, Lnj61;->j:Z

    .line 44
    .line 45
    iget v13, p0, Lnj61;->m:I

    .line 46
    .line 47
    invoke-static/range {v0 .. v13}, Lyk61;->e(Lfti0;Le1f0;Lcom/example/learntoearn_lib/streak/models/StreakCountModel;Lww3;Lww3;ZLkotlin/jvm/functions/Function0;ZZZLandroidx/compose/runtime/Composer;III)V

    .line 48
    .line 49
    .line 50
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 51
    .line 52
    return-object p1
.end method
