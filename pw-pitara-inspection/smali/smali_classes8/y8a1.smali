.class public final synthetic Ly8a1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/penpencil/uxncc/feature/studypage/StudyPageWebViewActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/uxncc/feature/studypage/StudyPageWebViewActivity;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly8a1;->a:Lcom/penpencil/uxncc/feature/studypage/StudyPageWebViewActivity;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Integer;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    sget p2, Lcom/penpencil/uxncc/feature/studypage/StudyPageWebViewActivity;->E:I

    .line 9
    .line 10
    const/4 p2, 0x1

    .line 11
    invoke-static {p2}, Lvgy0;->a(I)I

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    iget-object v0, p0, Ly8a1;->a:Lcom/penpencil/uxncc/feature/studypage/StudyPageWebViewActivity;

    .line 16
    .line 17
    invoke-virtual {v0, p1, p2}, Lcom/penpencil/uxncc/feature/studypage/StudyPageWebViewActivity;->c1(Landroidx/compose/runtime/Composer;I)V

    .line 18
    .line 19
    .line 20
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 21
    .line 22
    return-object p1
.end method
