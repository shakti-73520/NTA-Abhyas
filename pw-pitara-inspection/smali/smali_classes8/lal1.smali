.class public final synthetic Llal1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lkqp;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:Lcom/penpencil/whiteboard/ui/viewModel/WhiteboardViewModel;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lfti0;

.field public final synthetic h:Landroid/webkit/WebView;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lkqp;Lkotlin/jvm/functions/Function1;Lcom/penpencil/whiteboard/ui/viewModel/WhiteboardViewModel;Ljava/lang/String;Ljava/lang/String;Lfti0;Landroid/webkit/WebView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llal1;->a:Ljava/lang/String;

    iput-object p2, p0, Llal1;->b:Lkqp;

    iput-object p3, p0, Llal1;->c:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Llal1;->d:Lcom/penpencil/whiteboard/ui/viewModel/WhiteboardViewModel;

    iput-object p5, p0, Llal1;->e:Ljava/lang/String;

    iput-object p6, p0, Llal1;->f:Ljava/lang/String;

    iput-object p7, p0, Llal1;->g:Lfti0;

    iput-object p8, p0, Llal1;->h:Landroid/webkit/WebView;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v7, p0, Llal1;->h:Landroid/webkit/WebView;

    move-object v8, p1

    check-cast v8, Landroid/webkit/WebView;

    iget-object v0, p0, Llal1;->a:Ljava/lang/String;

    iget-object v1, p0, Llal1;->b:Lkqp;

    iget-object v2, p0, Llal1;->c:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, Llal1;->d:Lcom/penpencil/whiteboard/ui/viewModel/WhiteboardViewModel;

    iget-object v4, p0, Llal1;->e:Ljava/lang/String;

    iget-object v5, p0, Llal1;->f:Ljava/lang/String;

    iget-object v6, p0, Llal1;->g:Lfti0;

    invoke-static/range {v0 .. v8}, Lcom/penpencil/whiteboard/ui/screens/WhiteboardScreenKt;->f(Ljava/lang/String;Lkqp;Lkotlin/jvm/functions/Function1;Lcom/penpencil/whiteboard/ui/viewModel/WhiteboardViewModel;Ljava/lang/String;Ljava/lang/String;Lfti0;Landroid/webkit/WebView;Landroid/webkit/WebView;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
