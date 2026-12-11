.class public final synthetic Lk63;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lcom/penpencil/khazana/ui/AllTeachersListingFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/khazana/ui/AllTeachersListingFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk63;->a:Lcom/penpencil/khazana/ui/AllTeachersListingFragment;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Landroid/view/View;

    .line 2
    .line 3
    check-cast p2, Lcom/penpencil/khazana/domain/model/KhazanaTeachers;

    .line 4
    .line 5
    check-cast p3, Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const-string p3, "<unused var>"

    .line 11
    .line 12
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string p1, "chapter"

    .line 16
    .line 17
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lk63;->a:Lcom/penpencil/khazana/ui/AllTeachersListingFragment;

    .line 21
    .line 22
    invoke-virtual {p1}, Laz6;->getViewLifecycleScope()Llxc0;

    .line 23
    .line 24
    .line 25
    move-result-object p3

    .line 26
    if-eqz p3, :cond_0

    .line 27
    .line 28
    new-instance v0, Lm63;

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    invoke-direct {v0, p1, p2, v1}, Lm63;-><init>(Lcom/penpencil/khazana/ui/AllTeachersListingFragment;Lcom/penpencil/khazana/domain/model/KhazanaTeachers;Lhap;)V

    .line 32
    .line 33
    .line 34
    const/4 v2, 0x3

    .line 35
    invoke-static {p3, v1, v1, v0, v2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 36
    .line 37
    .line 38
    :cond_0
    sget p3, Lv5x0;->allTeachersListingFragment:I

    .line 39
    .line 40
    new-instance v0, Lcom/penpencil/khazana/ui/a;

    .line 41
    .line 42
    invoke-direct {v0, p2}, Lcom/penpencil/khazana/ui/a;-><init>(Lcom/penpencil/khazana/domain/model/KhazanaTeachers;)V

    .line 43
    .line 44
    .line 45
    invoke-static {p1, p3, v0}, Lcnt;->e(Landroidx/fragment/app/Fragment;ILkotlin/jvm/functions/Function1;)V

    .line 46
    .line 47
    .line 48
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 49
    .line 50
    return-object p1
.end method
