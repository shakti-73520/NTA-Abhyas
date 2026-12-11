.class public abstract Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$Event;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqyg1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$Event$a;,
        Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$Event$b;,
        Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$Event$GetCommissionStructure;,
        Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$Event$GetEarningHistory;,
        Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$Event$c;,
        Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$Event$GetPayoutStatus;,
        Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$Event$d;,
        Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$Event$e;,
        Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$Event$GetUserCoinMapping;,
        Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$Event$LoadContacts;,
        Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$Event$LogEvent;,
        Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$Event$OnSearchQueryChange;,
        Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$Event$f;,
        Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$Event$ShareInviteLink;,
        Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$Event$g;,
        Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$Event$VerifyTransfer;,
        Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$Event$WalletTransfer;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000P\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0013\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u00087\u0018\u00002\u00020\u0001:\u0011\u0004\u0005\u0006\u0007\u0008\t\n\u000b\u000c\r\u000e\u000f\u0010\u0011\u0012\u0013\u0014B\t\u0008\u0004\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u0082\u0001\u0011\u0015\u0016\u0017\u0018\u0019\u001a\u001b\u001c\u001d\u001e\u001f !\"#$%\u00a8\u0006&"
    }
    d2 = {
        "com/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$Event",
        "Lqyg1;",
        "<init>",
        "()V",
        "c",
        "GetCommissionStructure",
        "a",
        "GetEarningHistory",
        "d",
        "e",
        "GetPayoutStatus",
        "LogEvent",
        "VerifyTransfer",
        "WalletTransfer",
        "g",
        "GetUserCoinMapping",
        "LoadContacts",
        "f",
        "OnSearchQueryChange",
        "b",
        "ShareInviteLink",
        "Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$Event$a;",
        "Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$Event$b;",
        "Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$Event$GetCommissionStructure;",
        "Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$Event$GetEarningHistory;",
        "Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$Event$c;",
        "Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$Event$GetPayoutStatus;",
        "Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$Event$d;",
        "Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$Event$e;",
        "Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$Event$GetUserCoinMapping;",
        "Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$Event$LoadContacts;",
        "Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$Event$LogEvent;",
        "Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$Event$OnSearchQueryChange;",
        "Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$Event$f;",
        "Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$Event$ShareInviteLink;",
        "Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$Event$g;",
        "Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$Event$VerifyTransfer;",
        "Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$Event$WalletTransfer;",
        "refer-earn_pwProdRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$Event;-><init>()V

    return-void
.end method
