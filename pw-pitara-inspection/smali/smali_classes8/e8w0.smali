.class public final synthetic Le8w0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lbrf1;

.field public final synthetic d:Ld9w0;

.field public final synthetic e:Landroidx/compose/ui/platform/ComposeView;

.field public final synthetic f:Landroid/view/ViewGroup;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/String;Lbrf1;Ld9w0;Landroidx/compose/ui/platform/ComposeView;Landroid/view/ViewGroup;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Le8w0;->a:I

    iput-object p2, p0, Le8w0;->b:Ljava/lang/String;

    iput-object p3, p0, Le8w0;->c:Lbrf1;

    iput-object p4, p0, Le8w0;->d:Ld9w0;

    iput-object p5, p0, Le8w0;->e:Landroidx/compose/ui/platform/ComposeView;

    iput-object p6, p0, Le8w0;->f:Landroid/view/ViewGroup;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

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
    const/4 v1, 0x1

    .line 14
    const/4 v2, 0x0

    .line 15
    if-eq p2, v0, :cond_0

    .line 16
    .line 17
    move p2, v1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move p2, v2

    .line 20
    :goto_0
    and-int/2addr p1, v1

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
    sget p1, Ldzw0;->toastBackground:I

    .line 30
    .line 31
    invoke-static {v10, p1}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 32
    .line 33
    .line 34
    move-result-wide p1

    .line 35
    sget v0, Ldzw0;->white:I

    .line 36
    .line 37
    invoke-static {v10, v0}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 38
    .line 39
    .line 40
    move-result-wide v3

    .line 41
    iget v0, p0, Le8w0;->a:I

    .line 42
    .line 43
    invoke-static {v0, v10, v2}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 44
    .line 45
    .line 46
    move-result-object v7

    .line 47
    sget v0, Landroidx/compose/ui/platform/ComposeView;->m:I

    .line 48
    .line 49
    const/high16 v11, 0x240000

    .line 50
    .line 51
    iget-object v0, p0, Le8w0;->b:Ljava/lang/String;

    .line 52
    .line 53
    iget-object v5, p0, Le8w0;->c:Lbrf1;

    .line 54
    .line 55
    iget-object v6, p0, Le8w0;->d:Ld9w0;

    .line 56
    .line 57
    iget-object v8, p0, Le8w0;->e:Landroidx/compose/ui/platform/ComposeView;

    .line 58
    .line 59
    iget-object v9, p0, Le8w0;->f:Landroid/view/ViewGroup;

    .line 60
    .line 61
    move-wide v1, p1

    .line 62
    invoke-static/range {v0 .. v11}, Lz8w0;->b(Ljava/lang/String;JJLbrf1;Ld9w0;Li9p0;Landroidx/compose/ui/platform/ComposeView;Landroid/view/ViewGroup;Landroidx/compose/runtime/Composer;I)V

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_1
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->q()V

    .line 67
    .line 68
    .line 69
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 70
    .line 71
    return-object p1
.end method
