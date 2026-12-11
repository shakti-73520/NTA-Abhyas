.class public final synthetic Lf8w0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lm0r;

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcrf1;

.field public final synthetic e:Lc9w0;

.field public final synthetic f:Landroidx/compose/ui/platform/ComposeView;

.field public final synthetic g:Landroid/view/ViewGroup;

.field public final synthetic h:J


# direct methods
.method public synthetic constructor <init>(Lm0r;ILjava/lang/String;Lcrf1;Lc9w0;Landroidx/compose/ui/platform/ComposeView;Landroid/view/ViewGroup;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf8w0;->a:Lm0r;

    iput p2, p0, Lf8w0;->b:I

    iput-object p3, p0, Lf8w0;->c:Ljava/lang/String;

    iput-object p4, p0, Lf8w0;->d:Lcrf1;

    iput-object p5, p0, Lf8w0;->e:Lc9w0;

    iput-object p6, p0, Lf8w0;->f:Landroidx/compose/ui/platform/ComposeView;

    iput-object p7, p0, Lf8w0;->g:Landroid/view/ViewGroup;

    iput-wide p8, p0, Lf8w0;->h:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    move-object v4, p1

    .line 2
    check-cast v4, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    move-object/from16 p1, p2

    .line 5
    .line 6
    check-cast p1, Ljava/lang/Integer;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    and-int/lit8 v0, p1, 0x3

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    const/4 v2, 0x1

    .line 16
    if-eq v0, v1, :cond_0

    .line 17
    .line 18
    move v0, v2

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    :goto_0
    and-int/2addr p1, v2

    .line 22
    invoke-interface {v4, p1, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 29
    .line 30
    new-instance v5, Lj8w0;

    .line 31
    .line 32
    iget v6, p0, Lf8w0;->b:I

    .line 33
    .line 34
    iget-object v7, p0, Lf8w0;->c:Ljava/lang/String;

    .line 35
    .line 36
    iget-object v8, p0, Lf8w0;->d:Lcrf1;

    .line 37
    .line 38
    iget-object v9, p0, Lf8w0;->e:Lc9w0;

    .line 39
    .line 40
    iget-object v10, p0, Lf8w0;->f:Landroidx/compose/ui/platform/ComposeView;

    .line 41
    .line 42
    iget-object v11, p0, Lf8w0;->g:Landroid/view/ViewGroup;

    .line 43
    .line 44
    iget-wide v12, p0, Lf8w0;->h:J

    .line 45
    .line 46
    invoke-direct/range {v5 .. v13}, Lj8w0;-><init>(ILjava/lang/String;Lcrf1;Lc9w0;Landroidx/compose/ui/platform/ComposeView;Landroid/view/ViewGroup;J)V

    .line 47
    .line 48
    .line 49
    const p1, 0xc5d5889

    .line 50
    .line 51
    .line 52
    invoke-static {p1, v5, v4}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    const/16 v5, 0xc00

    .line 57
    .line 58
    const/4 v6, 0x5

    .line 59
    const/4 v0, 0x0

    .line 60
    iget-object v1, p0, Lf8w0;->a:Lm0r;

    .line 61
    .line 62
    const/4 v2, 0x0

    .line 63
    invoke-static/range {v0 .. v6}, Lk0r;->a(ZLm0r;ZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_1
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->q()V

    .line 68
    .line 69
    .line 70
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 71
    .line 72
    return-object p1
.end method
