.class public final synthetic Lcom/penpencil/pwcash/presentation/composables/common/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Landroidx/compose/ui/Modifier;

.field public final synthetic b:Lcom/penpencil/pwcash/presentation/composables/common/PwCashInlineSlot;

.field public final synthetic c:J

.field public final synthetic d:Lh410;

.field public final synthetic e:J

.field public final synthetic f:J

.field public final synthetic g:F


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;Lcom/penpencil/pwcash/presentation/composables/common/PwCashInlineSlot;JLh410;JJF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/penpencil/pwcash/presentation/composables/common/c;->a:Landroidx/compose/ui/Modifier;

    iput-object p2, p0, Lcom/penpencil/pwcash/presentation/composables/common/c;->b:Lcom/penpencil/pwcash/presentation/composables/common/PwCashInlineSlot;

    iput-wide p3, p0, Lcom/penpencil/pwcash/presentation/composables/common/c;->c:J

    iput-object p5, p0, Lcom/penpencil/pwcash/presentation/composables/common/c;->d:Lh410;

    iput-wide p6, p0, Lcom/penpencil/pwcash/presentation/composables/common/c;->e:J

    iput-wide p8, p0, Lcom/penpencil/pwcash/presentation/composables/common/c;->f:J

    iput p10, p0, Lcom/penpencil/pwcash/presentation/composables/common/c;->g:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    move-object v10, p2

    .line 4
    check-cast v10, Landroidx/compose/runtime/Composer;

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
    const-string v1, "it"

    .line 15
    .line 16
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    and-int/lit8 p1, v0, 0x11

    .line 20
    .line 21
    const/16 v1, 0x10

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    const/4 v3, 0x1

    .line 25
    if-eq p1, v1, :cond_0

    .line 26
    .line 27
    move p1, v3

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move p1, v2

    .line 30
    :goto_0
    and-int/2addr v0, v3

    .line 31
    invoke-interface {v10, v0, p1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_1

    .line 36
    .line 37
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 38
    .line 39
    iget-object p1, p0, Lcom/penpencil/pwcash/presentation/composables/common/c;->b:Lcom/penpencil/pwcash/presentation/composables/common/PwCashInlineSlot;

    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/penpencil/pwcash/presentation/composables/common/PwCashInlineSlot;->getId()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const-string v1, "PwCashPlaceholderText_PwCashText_PWCText_2"

    .line 46
    .line 47
    iget-object v3, p0, Lcom/penpencil/pwcash/presentation/composables/common/c;->a:Landroidx/compose/ui/Modifier;

    .line 48
    .line 49
    invoke-static {v2, v10, v3, v1, v0}, Lhge;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {p1}, Lcom/penpencil/pwcash/presentation/composables/common/PwCashInlineSlot;->getAmount()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    const/4 v11, 0x0

    .line 58
    const/4 v12, 0x0

    .line 59
    iget-wide v2, p0, Lcom/penpencil/pwcash/presentation/composables/common/c;->c:J

    .line 60
    .line 61
    iget-object v4, p0, Lcom/penpencil/pwcash/presentation/composables/common/c;->d:Lh410;

    .line 62
    .line 63
    iget-wide v5, p0, Lcom/penpencil/pwcash/presentation/composables/common/c;->e:J

    .line 64
    .line 65
    iget-wide v7, p0, Lcom/penpencil/pwcash/presentation/composables/common/c;->f:J

    .line 66
    .line 67
    iget v9, p0, Lcom/penpencil/pwcash/presentation/composables/common/c;->g:F

    .line 68
    .line 69
    invoke-static/range {v0 .. v12}, Lhgk;->a(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLh410;JJFLandroidx/compose/runtime/Composer;II)V

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_1
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->q()V

    .line 74
    .line 75
    .line 76
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 77
    .line 78
    return-object p1
.end method
