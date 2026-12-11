.class public final synthetic Lq0b0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/penpencil/ltvShared/planSchedule/domain/model/TeacherEndorsementModel;

.field public final synthetic e:Ll6f0;

.field public final synthetic f:Lkqp;

.field public final synthetic g:Lkotlin/jvm/functions/Function0;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Lkotlin/jvm/functions/Function0;

.field public final synthetic j:Ljcr0;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Ljava/lang/String;

.field public final synthetic m:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/ltvShared/planSchedule/domain/model/TeacherEndorsementModel;Ll6f0;Lkqp;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljcr0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq0b0;->a:Ljava/lang/String;

    iput-object p2, p0, Lq0b0;->b:Ljava/lang/String;

    iput-object p3, p0, Lq0b0;->c:Ljava/lang/String;

    iput-object p4, p0, Lq0b0;->d:Lcom/penpencil/ltvShared/planSchedule/domain/model/TeacherEndorsementModel;

    iput-object p5, p0, Lq0b0;->e:Ll6f0;

    iput-object p6, p0, Lq0b0;->f:Lkqp;

    iput-object p7, p0, Lq0b0;->g:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, Lq0b0;->h:Ljava/lang/String;

    iput-object p9, p0, Lq0b0;->i:Lkotlin/jvm/functions/Function0;

    iput-object p10, p0, Lq0b0;->j:Ljcr0;

    iput-object p11, p0, Lq0b0;->k:Ljava/lang/String;

    iput-object p12, p0, Lq0b0;->l:Ljava/lang/String;

    iput-object p13, p0, Lq0b0;->m:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    check-cast p1, Lk8c;

    .line 2
    .line 3
    move-object v11, p2

    .line 4
    check-cast v11, Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    move-object/from16 v0, p3

    .line 7
    .line 8
    check-cast v0, Ljava/lang/Integer;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const-string v1, "$this$PWCCustomBottomSheet"

    .line 15
    .line 16
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    and-int/lit8 p1, v0, 0x51

    .line 20
    .line 21
    const/16 v1, 0x10

    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    if-eq p1, v1, :cond_0

    .line 25
    .line 26
    move p1, v2

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 p1, 0x0

    .line 29
    :goto_0
    and-int/2addr v0, v2

    .line 30
    invoke-interface {v11, v0, p1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_1

    .line 35
    .line 36
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 37
    .line 38
    new-instance v0, Lk0b0;

    .line 39
    .line 40
    iget-object v1, p0, Lq0b0;->j:Ljcr0;

    .line 41
    .line 42
    iget-object v2, p0, Lq0b0;->a:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v3, p0, Lq0b0;->k:Ljava/lang/String;

    .line 45
    .line 46
    iget-object v4, p0, Lq0b0;->l:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v5, p0, Lq0b0;->m:Ljava/lang/String;

    .line 49
    .line 50
    invoke-direct/range {v0 .. v5}, Lk0b0;-><init>(Ljcr0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    move-object v1, v2

    .line 54
    sget p1, Lcom/penpencil/ltvShared/planSchedule/domain/model/TeacherEndorsementModel;->$stable:I

    .line 55
    .line 56
    shl-int/lit8 p1, p1, 0xc

    .line 57
    .line 58
    const/high16 v2, 0x240000

    .line 59
    .line 60
    or-int v12, p1, v2

    .line 61
    .line 62
    move-object v8, v0

    .line 63
    const/4 v0, 0x0

    .line 64
    iget-object v2, p0, Lq0b0;->b:Ljava/lang/String;

    .line 65
    .line 66
    iget-object v3, p0, Lq0b0;->c:Ljava/lang/String;

    .line 67
    .line 68
    iget-object v4, p0, Lq0b0;->d:Lcom/penpencil/ltvShared/planSchedule/domain/model/TeacherEndorsementModel;

    .line 69
    .line 70
    iget-object v5, p0, Lq0b0;->e:Ll6f0;

    .line 71
    .line 72
    iget-object v6, p0, Lq0b0;->f:Lkqp;

    .line 73
    .line 74
    iget-object v7, p0, Lq0b0;->g:Lkotlin/jvm/functions/Function0;

    .line 75
    .line 76
    iget-object v9, p0, Lq0b0;->h:Ljava/lang/String;

    .line 77
    .line 78
    iget-object v10, p0, Lq0b0;->i:Lkotlin/jvm/functions/Function0;

    .line 79
    .line 80
    invoke-static/range {v0 .. v12}, Lzih1;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/ltvShared/planSchedule/domain/model/TeacherEndorsementModel;Ll6f0;Lkqp;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_1
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->q()V

    .line 85
    .line 86
    .line 87
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 88
    .line 89
    return-object p1
.end method
