.class public final synthetic Ls2d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:Lkotlin/jvm/functions/Function1;

.field public final synthetic c:Lf1d;


# direct methods
.method public synthetic constructor <init>(FLkotlin/jvm/functions/Function1;Lf1d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ls2d;->a:F

    iput-object p2, p0, Ls2d;->b:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Ls2d;->c:Lf1d;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    check-cast p1, Ldz3;

    .line 2
    .line 3
    check-cast p2, Lzjj0;

    .line 4
    .line 5
    move-object v7, p3

    .line 6
    check-cast v7, Landroidx/compose/runtime/Composer;

    .line 7
    .line 8
    check-cast p4, Ljava/lang/Integer;

    .line 9
    .line 10
    const-string p3, "$this$composable"

    .line 11
    .line 12
    const-string v0, "it"

    .line 13
    .line 14
    invoke-static {p4, p1, p3, p2, v0}, Lcs4;->a(Ljava/lang/Integer;Ldz3;Ljava/lang/String;Lzjj0;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 18
    .line 19
    const/4 v6, 0x0

    .line 20
    const/4 v8, 0x0

    .line 21
    const/4 v0, 0x0

    .line 22
    const/4 v1, 0x0

    .line 23
    iget v2, p0, Ls2d;->a:F

    .line 24
    .line 25
    iget-object v3, p0, Ls2d;->b:Lkotlin/jvm/functions/Function1;

    .line 26
    .line 27
    iget-object v4, p0, Ls2d;->c:Lf1d;

    .line 28
    .line 29
    const/4 v5, 0x0

    .line 30
    invoke-static/range {v0 .. v8}, Llive/pw/pilens/byoc/ui/screen/b;->c(Llive/pw/pilens/byoc/ui/viewmodel/ByocViewModel;Landroidx/compose/ui/Modifier;FLkotlin/jvm/functions/Function1;Lf1d;Llive/pw/pilens/byoc/ui/viewmodel/ConceptLabViewModel;Llive/pw/pilens/byoc/ui/viewmodel/ByocFeedbackViewModel;Landroidx/compose/runtime/Composer;I)V

    .line 31
    .line 32
    .line 33
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 34
    .line 35
    return-object p1
.end method
