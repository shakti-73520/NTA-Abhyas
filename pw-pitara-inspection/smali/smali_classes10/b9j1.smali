.class public final synthetic Lb9j1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Ln9j1;

.field public final synthetic b:Leej1;


# direct methods
.method public synthetic constructor <init>(Ln9j1;Leej1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb9j1;->a:Ln9j1;

    iput-object p2, p0, Lb9j1;->b:Leej1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    check-cast p2, Lphysicswallah/ai/video_copilot/ui/SelectionAnnotationSharedData;

    .line 8
    .line 9
    invoke-static {p2}, Llni1;->a(Lphysicswallah/ai/video_copilot/ui/SelectionAnnotationSharedData;)V

    .line 10
    .line 11
    .line 12
    iget-object p2, p0, Lb9j1;->a:Ln9j1;

    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    iget-object p1, p2, Ln9j1;->a:Lrdj1;

    .line 17
    .line 18
    if-eqz p1, :cond_2

    .line 19
    .line 20
    invoke-interface {p1}, Lrdj1;->j()V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-object p1, p2, Ln9j1;->a:Lrdj1;

    .line 25
    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    invoke-interface {p1}, Lrdj1;->e()V

    .line 29
    .line 30
    .line 31
    :cond_1
    const/4 p1, 0x0

    .line 32
    iget-object p2, p0, Lb9j1;->b:Leej1;

    .line 33
    .line 34
    iget-object p2, p2, Leej1;->c:Lq461;

    .line 35
    .line 36
    invoke-virtual {p2, p1}, Lq461;->setValue(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 40
    .line 41
    return-object p1
.end method
