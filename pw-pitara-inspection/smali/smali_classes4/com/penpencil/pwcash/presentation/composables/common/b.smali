.class public final synthetic Lcom/penpencil/pwcash/presentation/composables/common/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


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

    iput-object p1, p0, Lcom/penpencil/pwcash/presentation/composables/common/b;->a:Landroidx/compose/ui/Modifier;

    iput-object p2, p0, Lcom/penpencil/pwcash/presentation/composables/common/b;->b:Lcom/penpencil/pwcash/presentation/composables/common/PwCashInlineSlot;

    iput-wide p3, p0, Lcom/penpencil/pwcash/presentation/composables/common/b;->c:J

    iput-object p5, p0, Lcom/penpencil/pwcash/presentation/composables/common/b;->d:Lh410;

    iput-wide p6, p0, Lcom/penpencil/pwcash/presentation/composables/common/b;->e:J

    iput-wide p8, p0, Lcom/penpencil/pwcash/presentation/composables/common/b;->f:J

    iput p10, p0, Lcom/penpencil/pwcash/presentation/composables/common/b;->g:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    move-object v10, p1

    .line 2
    check-cast v10, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    and-int/lit8 p2, p1, 0x3

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    const/4 v1, 0x0

    .line 14
    const/4 v2, 0x1

    .line 15
    if-eq p2, v0, :cond_0

    .line 16
    .line 17
    move p2, v2

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move p2, v1

    .line 20
    :goto_0
    and-int/2addr p1, v2

    .line 21
    invoke-interface {v10, p1, p2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 28
    .line 29
    iget-object p1, p0, Lcom/penpencil/pwcash/presentation/composables/common/b;->b:Lcom/penpencil/pwcash/presentation/composables/common/PwCashInlineSlot;

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/penpencil/pwcash/presentation/composables/common/PwCashInlineSlot;->getId()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    const-string v0, "PwCashPlaceholderText_PwCashText_PWCText_1"

    .line 36
    .line 37
    iget-object v2, p0, Lcom/penpencil/pwcash/presentation/composables/common/b;->a:Landroidx/compose/ui/Modifier;

    .line 38
    .line 39
    invoke-static {v1, v10, v2, v0, p2}, Lhge;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {p1}, Lcom/penpencil/pwcash/presentation/composables/common/PwCashInlineSlot;->getAmount()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const/4 v11, 0x0

    .line 48
    const/4 v12, 0x0

    .line 49
    iget-wide v2, p0, Lcom/penpencil/pwcash/presentation/composables/common/b;->c:J

    .line 50
    .line 51
    iget-object v4, p0, Lcom/penpencil/pwcash/presentation/composables/common/b;->d:Lh410;

    .line 52
    .line 53
    iget-wide v5, p0, Lcom/penpencil/pwcash/presentation/composables/common/b;->e:J

    .line 54
    .line 55
    iget-wide v7, p0, Lcom/penpencil/pwcash/presentation/composables/common/b;->f:J

    .line 56
    .line 57
    iget v9, p0, Lcom/penpencil/pwcash/presentation/composables/common/b;->g:F

    .line 58
    .line 59
    invoke-static/range {v0 .. v12}, Lhgk;->a(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLh410;JJFLandroidx/compose/runtime/Composer;II)V

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_1
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->q()V

    .line 64
    .line 65
    .line 66
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 67
    .line 68
    return-object p1
.end method
