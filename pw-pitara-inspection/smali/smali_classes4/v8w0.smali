.class public final synthetic Lv8w0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcrf1;

.field public final synthetic b:Landroidx/compose/ui/platform/ComposeView;

.field public final synthetic c:Landroid/view/ViewGroup;

.field public final synthetic d:J

.field public final synthetic e:Lthl;

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(Lcrf1;Landroidx/compose/ui/platform/ComposeView;Landroid/view/ViewGroup;JLthl;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv8w0;->a:Lcrf1;

    iput-object p2, p0, Lv8w0;->b:Landroidx/compose/ui/platform/ComposeView;

    iput-object p3, p0, Lv8w0;->c:Landroid/view/ViewGroup;

    iput-wide p4, p0, Lv8w0;->d:J

    iput-object p6, p0, Lv8w0;->e:Lthl;

    iput p7, p0, Lv8w0;->f:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    move-object v6, p1

    .line 2
    check-cast v6, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget p1, p0, Lv8w0;->f:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lvgy0;->a(I)I

    .line 14
    .line 15
    .line 16
    move-result v7

    .line 17
    iget-object v0, p0, Lv8w0;->a:Lcrf1;

    .line 18
    .line 19
    iget-object v1, p0, Lv8w0;->b:Landroidx/compose/ui/platform/ComposeView;

    .line 20
    .line 21
    iget-object v2, p0, Lv8w0;->c:Landroid/view/ViewGroup;

    .line 22
    .line 23
    iget-wide v3, p0, Lv8w0;->d:J

    .line 24
    .line 25
    iget-object v5, p0, Lv8w0;->e:Lthl;

    .line 26
    .line 27
    invoke-static/range {v0 .. v7}, La9w0;->a(Lcrf1;Landroidx/compose/ui/platform/ComposeView;Landroid/view/ViewGroup;JLthl;Landroidx/compose/runtime/Composer;I)V

    .line 28
    .line 29
    .line 30
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 31
    .line 32
    return-object p1
.end method
