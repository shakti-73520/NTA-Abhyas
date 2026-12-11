.class public final synthetic Lcom/penpencil/whiteboard/ui/screens/WhiteboardScreenKt$c;
.super Los10;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/whiteboard/ui/screens/WhiteboardScreenKt;->WhiteboardComposable(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Los10;",
        "Lkotlin/jvm/functions/Function2<",
        "Lu81;",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lkqp;

.field public final synthetic b:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Lcom/penpencil/whiteboard/ui/viewModel/WhiteboardViewModel;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Lkotlinx/coroutines/i;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Landroid/webkit/WebView;


# direct methods
.method public constructor <init>(Lkqp;Lkotlin/jvm/functions/Function1;Lcom/penpencil/whiteboard/ui/viewModel/WhiteboardViewModel;Ljava/lang/String;Ljava/lang/String;Lfti0;Landroid/webkit/WebView;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkqp;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/penpencil/whiteboard/ui/viewModel/WhiteboardViewModel;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lfti0<",
            "Lkotlinx/coroutines/i;",
            ">;",
            "Landroid/webkit/WebView;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/whiteboard/ui/screens/WhiteboardScreenKt$c;->a:Lkqp;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/penpencil/whiteboard/ui/screens/WhiteboardScreenKt$c;->b:Lkotlin/jvm/functions/Function1;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/penpencil/whiteboard/ui/screens/WhiteboardScreenKt$c;->c:Lcom/penpencil/whiteboard/ui/viewModel/WhiteboardViewModel;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/penpencil/whiteboard/ui/screens/WhiteboardScreenKt$c;->d:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/penpencil/whiteboard/ui/screens/WhiteboardScreenKt$c;->e:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/penpencil/whiteboard/ui/screens/WhiteboardScreenKt$c;->f:Lfti0;

    .line 12
    .line 13
    iput-object p7, p0, Lcom/penpencil/whiteboard/ui/screens/WhiteboardScreenKt$c;->g:Landroid/webkit/WebView;

    .line 14
    .line 15
    const-string p5, "WhiteboardComposable$lambda$6$0$handleWebViewCallbacks(Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function1;Lcom/penpencil/whiteboard/ui/viewModel/WhiteboardViewModel;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/runtime/MutableState;Landroid/webkit/WebView;Lcom/penpencil/whiteboard/ui/screens/ActionType;Ljava/lang/String;)V"

    .line 16
    .line 17
    const/4 p6, 0x0

    .line 18
    const/4 p2, 0x2

    .line 19
    const-class p3, Lkotlin/jvm/internal/Intrinsics$a;

    .line 20
    .line 21
    const-string p4, "handleWebViewCallbacks"

    .line 22
    .line 23
    move-object p1, p0

    .line 24
    invoke-direct/range {p1 .. p6}, Los10;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 25
    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    move-object v7, p1

    .line 2
    check-cast v7, Lu81;

    .line 3
    .line 4
    move-object v8, p2

    .line 5
    check-cast v8, Ljava/lang/String;

    .line 6
    .line 7
    const-string p1, "p0"

    .line 8
    .line 9
    invoke-static {v7, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string p1, "p1"

    .line 13
    .line 14
    invoke-static {v8, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object v5, p0, Lcom/penpencil/whiteboard/ui/screens/WhiteboardScreenKt$c;->f:Lfti0;

    .line 18
    .line 19
    iget-object v6, p0, Lcom/penpencil/whiteboard/ui/screens/WhiteboardScreenKt$c;->g:Landroid/webkit/WebView;

    .line 20
    .line 21
    iget-object v0, p0, Lcom/penpencil/whiteboard/ui/screens/WhiteboardScreenKt$c;->a:Lkqp;

    .line 22
    .line 23
    iget-object v1, p0, Lcom/penpencil/whiteboard/ui/screens/WhiteboardScreenKt$c;->b:Lkotlin/jvm/functions/Function1;

    .line 24
    .line 25
    iget-object v2, p0, Lcom/penpencil/whiteboard/ui/screens/WhiteboardScreenKt$c;->c:Lcom/penpencil/whiteboard/ui/viewModel/WhiteboardViewModel;

    .line 26
    .line 27
    iget-object v3, p0, Lcom/penpencil/whiteboard/ui/screens/WhiteboardScreenKt$c;->d:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v4, p0, Lcom/penpencil/whiteboard/ui/screens/WhiteboardScreenKt$c;->e:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static/range {v0 .. v8}, Lcom/penpencil/whiteboard/ui/screens/WhiteboardScreenKt;->access$WhiteboardComposable$lambda$6$0$handleWebViewCallbacks(Lkqp;Lkotlin/jvm/functions/Function1;Lcom/penpencil/whiteboard/ui/viewModel/WhiteboardViewModel;Ljava/lang/String;Ljava/lang/String;Lfti0;Landroid/webkit/WebView;Lu81;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 35
    .line 36
    return-object p1
.end method
