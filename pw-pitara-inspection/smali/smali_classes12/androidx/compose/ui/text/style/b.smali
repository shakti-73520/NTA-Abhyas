.class public final synthetic Landroidx/compose/ui/text/style/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Landroidx/compose/ui/text/style/d;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/text/style/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/ui/text/style/b;->a:Landroidx/compose/ui/text/style/d;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/text/style/b;->a:Landroidx/compose/ui/text/style/d;

    .line 2
    .line 3
    check-cast v0, Landroidx/compose/ui/text/style/BrushStyle;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroidx/compose/ui/text/style/BrushStyle;->getAlpha()F

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method
