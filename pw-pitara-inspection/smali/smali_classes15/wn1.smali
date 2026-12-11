.class public final synthetic Lwn1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lwn1;->a:I

    iput-object p2, p0, Lwn1;->c:Ljava/lang/Object;

    iput-object p3, p0, Lwn1;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lwn1;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lwn1;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/penpencil/uxcc/profile/ProfileActivityNew;

    .line 9
    .line 10
    iget-object v1, p0, Lwn1;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Ljava/io/File;

    .line 13
    .line 14
    check-cast p1, Lcom/penpencil/uxcc/network/response/UpdateProfileResponse;

    .line 15
    .line 16
    invoke-static {v0, v1, p1}, Lcom/penpencil/uxcc/profile/ProfileActivityNew;->o1(Lcom/penpencil/uxcc/profile/ProfileActivityNew;Ljava/io/File;Lcom/penpencil/uxcc/network/response/UpdateProfileResponse;)Lkotlin/Unit;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1

    .line 21
    :pswitch_0
    iget-object v0, p0, Lwn1;->c:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, Landroidx/lifecycle/LifecycleOwner;

    .line 24
    .line 25
    iget-object v1, p0, Lwn1;->b:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v1, Lfti0;

    .line 28
    .line 29
    check-cast p1, Lfot;

    .line 30
    .line 31
    const-string v2, "$this$DisposableEffect"

    .line 32
    .line 33
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    new-instance p1, Llaf0;

    .line 37
    .line 38
    invoke-direct {p1, v1}, Llaf0;-><init>(Lfti0;)V

    .line 39
    .line 40
    .line 41
    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/i;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v1, p1}, Landroidx/lifecycle/i;->a(Lsyc0;)V

    .line 46
    .line 47
    .line 48
    new-instance v1, Licf0;

    .line 49
    .line 50
    invoke-direct {v1, v0, p1}, Licf0;-><init>(Landroidx/lifecycle/LifecycleOwner;Llaf0;)V

    .line 51
    .line 52
    .line 53
    return-object v1

    .line 54
    :pswitch_1
    iget-object v0, p0, Lwn1;->c:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 57
    .line 58
    iget-object v1, p0, Lwn1;->b:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v1, Lfti0;

    .line 61
    .line 62
    check-cast p1, Ljava/lang/String;

    .line 63
    .line 64
    const-string v2, "it"

    .line 65
    .line 66
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-interface {v1, p1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 76
    .line 77
    return-object p1

    .line 78
    nop

    .line 79
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
