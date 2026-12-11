.class public abstract enum Lsn5;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lsn5$a;,
        Lsn5$b;,
        Lsn5$c;,
        Lsn5$d;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lsn5;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Lsn5$d;

.field public static final enum c:Lsn5$a;

.field public static final enum d:Lsn5$b;

.field public static final enum e:Lsn5$c;

.field public static final synthetic f:[Lsn5;


# instance fields
.field public final a:Lcom/penpencil/revenueShared/presentation/helper/UiText$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    new-instance v0, Lsn5$d;

    .line 2
    .line 3
    new-instance v1, Lcom/penpencil/revenueShared/presentation/helper/UiText$b;

    .line 4
    .line 5
    sget-object v2, Lrb71;->a:Lkotlin/Lazy;

    .line 6
    .line 7
    sget-object v2, Lavz0;->a:Lavz0;

    .line 8
    .line 9
    const-string v3, "<this>"

    .line 10
    .line 11
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    sget-object v4, Lrb71;->K0:Lkotlin/Lazy;

    .line 15
    .line 16
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    check-cast v4, Ldz81;

    .line 21
    .line 22
    const/4 v5, 0x0

    .line 23
    new-array v6, v5, [Ljava/lang/Object;

    .line 24
    .line 25
    invoke-direct {v1, v4, v6}, Lcom/penpencil/revenueShared/presentation/helper/UiText$b;-><init>(Ldz81;[Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    const-string v4, "VERIFYING_PROFILE"

    .line 29
    .line 30
    invoke-direct {v0, v4, v5, v1}, Lsn5;-><init>(Ljava/lang/String;ILcom/penpencil/revenueShared/presentation/helper/UiText$b;)V

    .line 31
    .line 32
    .line 33
    sput-object v0, Lsn5;->b:Lsn5$d;

    .line 34
    .line 35
    new-instance v1, Lsn5$a;

    .line 36
    .line 37
    new-instance v4, Lcom/penpencil/revenueShared/presentation/helper/UiText$b;

    .line 38
    .line 39
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    sget-object v6, Lrb71;->n0:Lkotlin/Lazy;

    .line 43
    .line 44
    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    check-cast v6, Ldz81;

    .line 49
    .line 50
    new-array v7, v5, [Ljava/lang/Object;

    .line 51
    .line 52
    invoke-direct {v4, v6, v7}, Lcom/penpencil/revenueShared/presentation/helper/UiText$b;-><init>(Ldz81;[Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    const-string v6, "OTP_SENT_ON_SMS"

    .line 56
    .line 57
    const/4 v7, 0x1

    .line 58
    invoke-direct {v1, v6, v7, v4}, Lsn5;-><init>(Ljava/lang/String;ILcom/penpencil/revenueShared/presentation/helper/UiText$b;)V

    .line 59
    .line 60
    .line 61
    sput-object v1, Lsn5;->c:Lsn5$a;

    .line 62
    .line 63
    new-instance v4, Lsn5$b;

    .line 64
    .line 65
    new-instance v6, Lcom/penpencil/revenueShared/presentation/helper/UiText$b;

    .line 66
    .line 67
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    sget-object v8, Lrb71;->p0:Lkotlin/Lazy;

    .line 71
    .line 72
    invoke-interface {v8}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v8

    .line 76
    check-cast v8, Ldz81;

    .line 77
    .line 78
    new-array v9, v5, [Ljava/lang/Object;

    .line 79
    .line 80
    invoke-direct {v6, v8, v9}, Lcom/penpencil/revenueShared/presentation/helper/UiText$b;-><init>(Ldz81;[Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    const-string v8, "OTP_SENT_ON_WHATSAPP"

    .line 84
    .line 85
    const/4 v9, 0x2

    .line 86
    invoke-direct {v4, v8, v9, v6}, Lsn5;-><init>(Ljava/lang/String;ILcom/penpencil/revenueShared/presentation/helper/UiText$b;)V

    .line 87
    .line 88
    .line 89
    sput-object v4, Lsn5;->d:Lsn5$b;

    .line 90
    .line 91
    new-instance v6, Lsn5$c;

    .line 92
    .line 93
    new-instance v8, Lcom/penpencil/revenueShared/presentation/helper/UiText$b;

    .line 94
    .line 95
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    sget-object v2, Lrb71;->v0:Lkotlin/Lazy;

    .line 99
    .line 100
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    check-cast v2, Ldz81;

    .line 105
    .line 106
    new-array v3, v5, [Ljava/lang/Object;

    .line 107
    .line 108
    invoke-direct {v8, v2, v3}, Lcom/penpencil/revenueShared/presentation/helper/UiText$b;-><init>(Ldz81;[Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    const-string v2, "PROFILE_VERIFIED"

    .line 112
    .line 113
    const/4 v3, 0x3

    .line 114
    invoke-direct {v6, v2, v3, v8}, Lsn5;-><init>(Ljava/lang/String;ILcom/penpencil/revenueShared/presentation/helper/UiText$b;)V

    .line 115
    .line 116
    .line 117
    sput-object v6, Lsn5;->e:Lsn5$c;

    .line 118
    .line 119
    const/4 v2, 0x4

    .line 120
    new-array v2, v2, [Lsn5;

    .line 121
    .line 122
    aput-object v0, v2, v5

    .line 123
    .line 124
    aput-object v1, v2, v7

    .line 125
    .line 126
    aput-object v4, v2, v9

    .line 127
    .line 128
    aput-object v6, v2, v3

    .line 129
    .line 130
    sput-object v2, Lsn5;->f:[Lsn5;

    .line 131
    .line 132
    invoke-static {v2}, Lhhx;->a([Ljava/lang/Enum;)Lihx;

    .line 133
    .line 134
    .line 135
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Ljava/lang/String;ILcom/penpencil/revenueShared/presentation/helper/UiText$b;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lsn5;->a:Lcom/penpencil/revenueShared/presentation/helper/UiText$b;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lsn5;
    .locals 1

    .line 1
    const-class v0, Lsn5;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lsn5;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lsn5;
    .locals 1

    .line 1
    sget-object v0, Lsn5;->f:[Lsn5;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lsn5;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public abstract a()Lcom/penpencil/loginsignupkmp/domain/model/otpless/AuthSheetData;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method
