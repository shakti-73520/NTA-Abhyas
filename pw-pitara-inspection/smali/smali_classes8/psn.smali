.class public final synthetic Lpsn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lrsn;


# direct methods
.method public synthetic constructor <init>(Lrsn;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpsn;->a:Lrsn;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Llive/pw/kmp/common/camera/CameraScreenError;

    .line 2
    .line 3
    const-string v0, "it"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lpsn;->a:Lrsn;

    .line 9
    .line 10
    iget-object v0, v0, Lrsn;->f:Lfti0;

    .line 11
    .line 12
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 17
    .line 18
    const-string v1, "<this>"

    .line 19
    .line 20
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    new-instance v2, Lcom/physicswalah/values/CameraScreenError;

    .line 24
    .line 25
    invoke-virtual {p1}, Llive/pw/kmp/common/camera/CameraScreenError;->getCode()Lotd;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    packed-switch v1, :pswitch_data_0

    .line 37
    .line 38
    .line 39
    new-instance p1, Ltok0;

    .line 40
    .line 41
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 42
    .line 43
    .line 44
    throw p1

    .line 45
    :pswitch_0
    sget-object v1, Lcom/physicswalah/values/c;->h:Lcom/physicswalah/values/c;

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :pswitch_1
    sget-object v1, Lcom/physicswalah/values/c;->g:Lcom/physicswalah/values/c;

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :pswitch_2
    sget-object v1, Lcom/physicswalah/values/c;->f:Lcom/physicswalah/values/c;

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :pswitch_3
    sget-object v1, Lcom/physicswalah/values/c;->e:Lcom/physicswalah/values/c;

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :pswitch_4
    sget-object v1, Lcom/physicswalah/values/c;->d:Lcom/physicswalah/values/c;

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :pswitch_5
    sget-object v1, Lcom/physicswalah/values/c;->c:Lcom/physicswalah/values/c;

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :pswitch_6
    sget-object v1, Lcom/physicswalah/values/c;->b:Lcom/physicswalah/values/c;

    .line 64
    .line 65
    :goto_0
    invoke-virtual {p1}, Llive/pw/kmp/common/camera/CameraScreenError;->getMessage()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-direct {v2, v1, p1}, Lcom/physicswalah/values/CameraScreenError;-><init>(Lcom/physicswalah/values/c;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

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
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
