.class public final synthetic Lc0f0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/compose/ui/Modifier;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;Ljava/util/List;Lcom/penpencil/sahayak/domain/model/ChapterSortOptions;Lkotlin/jvm/functions/Function1;I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Lc0f0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc0f0;->b:Landroidx/compose/ui/Modifier;

    iput-object p2, p0, Lc0f0;->e:Ljava/lang/Object;

    iput-object p3, p0, Lc0f0;->f:Ljava/lang/Object;

    iput-object p4, p0, Lc0f0;->c:Lkotlin/jvm/functions/Function1;

    iput p5, p0, Lc0f0;->d:I

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    .locals 0

    .line 2
    const/4 p6, 0x0

    iput p6, p0, Lc0f0;->a:I

    sget-object p6, Lq4p$a;->a:Lq4p$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc0f0;->b:Landroidx/compose/ui/Modifier;

    iput-object p2, p0, Lc0f0;->c:Lkotlin/jvm/functions/Function1;

    iput p3, p0, Lc0f0;->d:I

    iput-object p4, p0, Lc0f0;->e:Ljava/lang/Object;

    iput-object p5, p0, Lc0f0;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lc0f0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lc0f0;->e:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v2, v0

    .line 9
    check-cast v2, Ljava/util/List;

    .line 10
    .line 11
    iget-object v0, p0, Lc0f0;->f:Ljava/lang/Object;

    .line 12
    .line 13
    move-object v3, v0

    .line 14
    check-cast v3, Lcom/penpencil/sahayak/domain/model/ChapterSortOptions;

    .line 15
    .line 16
    move-object v5, p1

    .line 17
    check-cast v5, Landroidx/compose/runtime/Composer;

    .line 18
    .line 19
    check-cast p2, Ljava/lang/Integer;

    .line 20
    .line 21
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    iget p1, p0, Lc0f0;->d:I

    .line 25
    .line 26
    or-int/lit8 p1, p1, 0x1

    .line 27
    .line 28
    invoke-static {p1}, Lvgy0;->a(I)I

    .line 29
    .line 30
    .line 31
    move-result v6

    .line 32
    iget-object v1, p0, Lc0f0;->b:Landroidx/compose/ui/Modifier;

    .line 33
    .line 34
    iget-object v4, p0, Lc0f0;->c:Lkotlin/jvm/functions/Function1;

    .line 35
    .line 36
    invoke-static/range {v1 .. v6}, Lcd11;->h(Landroidx/compose/ui/Modifier;Ljava/util/List;Lcom/penpencil/sahayak/domain/model/ChapterSortOptions;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 37
    .line 38
    .line 39
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 40
    .line 41
    return-object p1

    .line 42
    :pswitch_0
    sget-object v2, Lq4p$a;->c:Lq4p$a$e;

    .line 43
    .line 44
    iget-object v0, p0, Lc0f0;->e:Ljava/lang/Object;

    .line 45
    .line 46
    move-object v4, v0

    .line 47
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 48
    .line 49
    iget-object v0, p0, Lc0f0;->f:Ljava/lang/Object;

    .line 50
    .line 51
    move-object v5, v0

    .line 52
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 53
    .line 54
    move-object v6, p1

    .line 55
    check-cast v6, Landroidx/compose/runtime/Composer;

    .line 56
    .line 57
    check-cast p2, Ljava/lang/Integer;

    .line 58
    .line 59
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    const/4 p1, 0x1

    .line 63
    invoke-static {p1}, Lvgy0;->a(I)I

    .line 64
    .line 65
    .line 66
    move-result v7

    .line 67
    iget-object v0, p0, Lc0f0;->b:Landroidx/compose/ui/Modifier;

    .line 68
    .line 69
    iget-object v1, p0, Lc0f0;->c:Lkotlin/jvm/functions/Function1;

    .line 70
    .line 71
    iget v3, p0, Lc0f0;->d:I

    .line 72
    .line 73
    invoke-static/range {v0 .. v7}, Ln0f0;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Lq4p;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 74
    .line 75
    .line 76
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 77
    .line 78
    return-object p1

    .line 79
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
