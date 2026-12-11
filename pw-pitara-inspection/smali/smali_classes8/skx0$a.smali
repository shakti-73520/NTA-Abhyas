.class public final Lskx0$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lps00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lskx0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lps00;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/penpencil/uxncc/feature/studypage/RateLectViewModel;


# direct methods
.method public constructor <init>(Lcom/penpencil/uxncc/feature/studypage/RateLectViewModel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lskx0$a;->a:Lcom/penpencil/uxncc/feature/studypage/RateLectViewModel;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/AppRating;

    .line 2
    .line 3
    iget-object p2, p0, Lskx0$a;->a:Lcom/penpencil/uxncc/feature/studypage/RateLectViewModel;

    .line 4
    .line 5
    iget-object v0, p2, Lcom/penpencil/uxncc/feature/studypage/RateLectViewModel;->b:Lq461;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lq461;->setValue(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget-object p2, p2, Lcom/penpencil/uxncc/feature/studypage/RateLectViewModel;->a:Lhxi0;

    .line 11
    .line 12
    if-eqz p2, :cond_0

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/AppRating;->getShowPlaystoreCTA()Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    invoke-interface {p2, p1}, Lhxi0;->setShowCustomInAppRating(Z)V

    .line 19
    .line 20
    .line 21
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 22
    .line 23
    return-object p1

    .line 24
    :cond_0
    const-string p1, "myApplicationInteractor"

    .line 25
    .line 26
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const/4 p1, 0x0

    .line 30
    throw p1
.end method
