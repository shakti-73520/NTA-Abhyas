.class public final synthetic Lkp60;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# instance fields
.field public final synthetic a:Lbob0;

.field public final synthetic b:Lcom/penpencil/vidhyapeeth/sat/domain/model/ViralityMetadata;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;

.field public final synthetic d:Lkotlin/jvm/functions/Function1;

.field public final synthetic e:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lbob0;Lcom/penpencil/vidhyapeeth/sat/domain/model/ViralityMetadata;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkp60;->a:Lbob0;

    iput-object p2, p0, Lkp60;->b:Lcom/penpencil/vidhyapeeth/sat/domain/model/ViralityMetadata;

    iput-object p3, p0, Lkp60;->c:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lkp60;->d:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Lkp60;->e:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    check-cast p1, Landroidx/compose/ui/Modifier;

    .line 2
    .line 3
    check-cast p2, Lkotlin/jvm/functions/Function0;

    .line 4
    .line 5
    move-object v4, p3

    .line 6
    check-cast v4, Landroidx/compose/runtime/Composer;

    .line 7
    .line 8
    check-cast p4, Ljava/lang/Integer;

    .line 9
    .line 10
    const-string p3, "$unused$var$"

    .line 11
    .line 12
    invoke-static {p4, p1, p3, p2, p3}, Lqu6;->a(Ljava/lang/Integer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    and-int/lit16 p2, p1, 0x81

    .line 17
    .line 18
    const/16 p3, 0x80

    .line 19
    .line 20
    const/4 p4, 0x1

    .line 21
    if-eq p2, p3, :cond_0

    .line 22
    .line 23
    move p2, p4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 p2, 0x0

    .line 26
    :goto_0
    and-int/2addr p1, p4

    .line 27
    invoke-interface {v4, p1, p2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 34
    .line 35
    new-instance v0, Llp60;

    .line 36
    .line 37
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 38
    .line 39
    .line 40
    new-instance v5, Lmp60;

    .line 41
    .line 42
    iget-object v6, p0, Lkp60;->a:Lbob0;

    .line 43
    .line 44
    iget-object v7, p0, Lkp60;->b:Lcom/penpencil/vidhyapeeth/sat/domain/model/ViralityMetadata;

    .line 45
    .line 46
    iget-object v8, p0, Lkp60;->c:Lkotlin/jvm/functions/Function0;

    .line 47
    .line 48
    iget-object v9, p0, Lkp60;->d:Lkotlin/jvm/functions/Function1;

    .line 49
    .line 50
    iget-object v10, p0, Lkp60;->e:Lkotlin/jvm/functions/Function1;

    .line 51
    .line 52
    invoke-direct/range {v5 .. v10}, Lmp60;-><init>(Lbob0;Lcom/penpencil/vidhyapeeth/sat/domain/model/ViralityMetadata;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 53
    .line 54
    .line 55
    const p1, 0x3edd17cb

    .line 56
    .line 57
    .line 58
    invoke-static {p1, v5, v4}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    const/16 v5, 0xc00

    .line 63
    .line 64
    const/4 v6, 0x6

    .line 65
    const/4 v1, 0x0

    .line 66
    const/4 v2, 0x0

    .line 67
    invoke-static/range {v0 .. v6}, Lcom/penpencil/vidhyapeeth/common/utils/a;->n(Lkotlin/jvm/functions/Function2;Ld3p0;Lcom/penpencil/vidhyapeeth/common/utils/ComposeBackgroundType;Lthl;Landroidx/compose/runtime/Composer;II)V

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_1
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->q()V

    .line 72
    .line 73
    .line 74
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 75
    .line 76
    return-object p1
.end method
