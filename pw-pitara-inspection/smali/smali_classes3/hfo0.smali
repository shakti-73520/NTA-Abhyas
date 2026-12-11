.class public final synthetic Lhfo0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/penpencil/physicswallah/activity/PDFActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/physicswallah/activity/PDFActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhfo0;->a:Lcom/penpencil/physicswallah/activity/PDFActivity;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/util/List;

    .line 2
    .line 3
    sget p1, Lcom/penpencil/physicswallah/activity/PDFActivity;->r0:I

    .line 4
    .line 5
    iget-object p1, p0, Lhfo0;->a:Lcom/penpencil/physicswallah/activity/PDFActivity;

    .line 6
    .line 7
    invoke-virtual {p1}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    .line 8
    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    return-object p1
.end method
