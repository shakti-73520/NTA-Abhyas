.class public final Lv55$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lps00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lv55;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field public final synthetic a:Lcom/penpencil/doubt/ui/AskDoubtFragment;


# direct methods
.method public constructor <init>(Lcom/penpencil/doubt/ui/AskDoubtFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lv55$a;->a:Lcom/penpencil/doubt/ui/AskDoubtFragment;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Lcom/penpencil/sarthi/domain/model/UploadImageAskDoubt;

    .line 2
    .line 3
    iget-object p2, p0, Lv55$a;->a:Lcom/penpencil/doubt/ui/AskDoubtFragment;

    .line 4
    .line 5
    invoke-virtual {p2}, Lcom/penpencil/doubt/ui/AskDoubtFragment;->A0()Lcom/penpencil/doubt/ui/AskDoubtViewModel;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/penpencil/sarthi/domain/model/UploadImageAskDoubt;->getId()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-object v2, v1

    .line 18
    :goto_0
    iput-object v2, v0, Lcom/penpencil/doubt/ui/AskDoubtViewModel;->t:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {p2}, Lcom/penpencil/doubt/ui/AskDoubtFragment;->A0()Lcom/penpencil/doubt/ui/AskDoubtViewModel;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/penpencil/sarthi/domain/model/UploadImageAskDoubt;->getBaseUrl()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move-object v2, v1

    .line 32
    :goto_1
    iput-object v2, v0, Lcom/penpencil/doubt/ui/AskDoubtViewModel;->s:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {p2}, Lcom/penpencil/doubt/ui/AskDoubtFragment;->A0()Lcom/penpencil/doubt/ui/AskDoubtViewModel;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    if-eqz p1, :cond_2

    .line 39
    .line 40
    invoke-virtual {p1}, Lcom/penpencil/sarthi/domain/model/UploadImageAskDoubt;->getKey()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    goto :goto_2

    .line 45
    :cond_2
    move-object v2, v1

    .line 46
    :goto_2
    iput-object v2, v0, Lcom/penpencil/doubt/ui/AskDoubtViewModel;->u:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {p2}, Lcom/penpencil/doubt/ui/AskDoubtFragment;->y0()Lcom/penpencil/doubt/ui/AskDoubtFragmentArgs;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v0}, Lcom/penpencil/doubt/ui/AskDoubtFragmentArgs;->getUri()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    if-eqz p1, :cond_3

    .line 57
    .line 58
    invoke-virtual {p1}, Lcom/penpencil/sarthi/domain/model/UploadImageAskDoubt;->getUploadUrl()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    goto :goto_3

    .line 63
    :cond_3
    move-object p1, v1

    .line 64
    :goto_3
    if-eqz p1, :cond_4

    .line 65
    .line 66
    :try_start_0
    invoke-virtual {p2}, Lcom/penpencil/doubt/ui/AskDoubtFragment;->A0()Lcom/penpencil/doubt/ui/AskDoubtViewModel;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    iget-object v2, v2, Lcom/penpencil/doubt/ui/AskDoubtViewModel;->r:Lq461;

    .line 71
    .line 72
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 73
    .line 74
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2, v1, v3}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    new-instance v1, Lnet/gotev/uploadservice/protocols/binary/BinaryUploadRequest;

    .line 81
    .line 82
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    const-string v3, "requireContext(...)"

    .line 87
    .line 88
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-direct {v1, v2, p1}, Lnet/gotev/uploadservice/protocols/binary/BinaryUploadRequest;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    new-instance p1, Ls55;

    .line 95
    .line 96
    invoke-direct {p1, p2}, Ls55;-><init>(Lcom/penpencil/doubt/ui/AskDoubtFragment;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1, p1}, Lnet/gotev/uploadservice/UploadRequest;->setNotificationConfig(Lkotlin/jvm/functions/Function2;)Lnet/gotev/uploadservice/UploadRequest;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    check-cast p1, Lnet/gotev/uploadservice/protocols/binary/BinaryUploadRequest;

    .line 104
    .line 105
    const-string v1, "PUT"

    .line 106
    .line 107
    invoke-virtual {p1, v1}, Lnet/gotev/uploadservice/HttpUploadRequest;->setMethod(Ljava/lang/String;)Lnet/gotev/uploadservice/HttpUploadRequest;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    check-cast p1, Lnet/gotev/uploadservice/protocols/binary/BinaryUploadRequest;

    .line 112
    .line 113
    invoke-virtual {p1, v0}, Lnet/gotev/uploadservice/protocols/binary/BinaryUploadRequest;->setFileToUpload(Ljava/lang/String;)Lnet/gotev/uploadservice/protocols/binary/BinaryUploadRequest;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    const-string v1, "requireActivity(...)"

    .line 122
    .line 123
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    const-string v2, "getViewLifecycleOwner(...)"

    .line 131
    .line 132
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {p1, v0, v1, p2}, Lnet/gotev/uploadservice/UploadRequest;->subscribe(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Lnet/gotev/uploadservice/observer/request/RequestObserverDelegate;)Lnet/gotev/uploadservice/observer/request/RequestObserver;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 136
    .line 137
    .line 138
    goto :goto_4

    .line 139
    :catch_0
    move-exception p1

    .line 140
    new-instance p2, Lcom/penpencil/core/exception/FileUploadException;

    .line 141
    .line 142
    const-string v0, "AskDoubtFragment"

    .line 143
    .line 144
    invoke-static {p1, v0}, Lxvz;->a(Ljava/lang/Exception;Ljava/lang/String;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    invoke-direct {p2, p1}, Lcom/penpencil/core/exception/FileUploadException;-><init>(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    invoke-static {p2}, Lqzv0;->e(Ln020;)V

    .line 152
    .line 153
    .line 154
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 155
    .line 156
    :cond_4
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 157
    .line 158
    return-object p1
.end method
