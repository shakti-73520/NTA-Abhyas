.class public final synthetic Ll37;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/penpencil/platform/baseActivity/BasePdfActivity;

.field public final synthetic b:Landroidx/compose/ui/platform/ComposeView;

.field public final synthetic c:Landroid/widget/FrameLayout;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Landroid/widget/FrameLayout;Landroidx/compose/ui/platform/ComposeView;Lcom/penpencil/platform/baseActivity/BasePdfActivity;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Ll37;->a:Lcom/penpencil/platform/baseActivity/BasePdfActivity;

    iput-object p2, p0, Ll37;->b:Landroidx/compose/ui/platform/ComposeView;

    iput-object p1, p0, Ll37;->c:Landroid/widget/FrameLayout;

    iput-object p4, p0, Ll37;->d:Ljava/lang/String;

    iput-object p5, p0, Ll37;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    move-object v5, p1

    .line 2
    check-cast v5, Ljava/lang/String;

    .line 3
    .line 4
    sget p1, Lcom/penpencil/platform/baseActivity/BasePdfActivity;->Q:I

    .line 5
    .line 6
    const-string p1, "message"

    .line 7
    .line 8
    invoke-static {v5, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Ll37;->a:Lcom/penpencil/platform/baseActivity/BasePdfActivity;

    .line 12
    .line 13
    iget-object v1, p0, Ll37;->b:Landroidx/compose/ui/platform/ComposeView;

    .line 14
    .line 15
    iget-object v2, p0, Ll37;->c:Landroid/widget/FrameLayout;

    .line 16
    .line 17
    iget-object v3, p0, Ll37;->d:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v4, p0, Ll37;->e:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual/range {v0 .. v5}, Lcom/penpencil/platform/baseActivity/BasePdfActivity;->o1(Landroidx/compose/ui/platform/ComposeView;Landroid/widget/FrameLayout;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 25
    .line 26
    return-object p1
.end method
