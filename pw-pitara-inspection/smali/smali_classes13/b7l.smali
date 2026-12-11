.class public final Lb7l;
.super Llap;
.source "SourceFile"


# annotations
.annotation runtime Lbwr;
    c = "com.community.presentation.CommunityViewModelV2"
    f = "CommunityViewModelV2.kt"
    l = {
        0xc7,
        0xc8,
        0xcd,
        0xd3,
        0xd4,
        0xdb,
        0xdc,
        0xdd,
        0xe2,
        0xe7,
        0xee,
        0xf8,
        0x100,
        0x105,
        0x106,
        0x10d,
        0x10e,
        0x118,
        0x125,
        0x137,
        0x13b,
        0x16e,
        0x176,
        0x183,
        0x18f,
        0x190,
        0x1b1,
        0x1c4,
        0x1d8,
        0x1dc,
        0x209,
        0x215,
        0x222,
        0x288,
        0x291,
        0x295,
        0x2a4,
        0x2b9,
        0x2c2,
        0x2c6,
        0x2ca,
        0x2cd,
        0x2d0,
        0x2d3,
        0x2d7,
        0x2da,
        0x2dd
    }
    m = "actionFromIntent"
    v = 0x2
.end annotation


# instance fields
.field public a:Lcom/community/presentation/CommunityIntent$OnAddCommentButtonClickedIntent;

.field public b:Lcti0;

.field public c:Lot41;

.field public d:I

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Lcom/community/presentation/CommunityViewModelV2;

.field public g:I


# direct methods
.method public constructor <init>(Lcom/community/presentation/CommunityViewModelV2;Llap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lb7l;->f:Lcom/community/presentation/CommunityViewModelV2;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Llap;-><init>(Lhap;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iput-object p1, p0, Lb7l;->e:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lb7l;->g:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lb7l;->g:I

    .line 9
    .line 10
    iget-object p1, p0, Lb7l;->f:Lcom/community/presentation/CommunityViewModelV2;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0, p0}, Lcom/community/presentation/CommunityViewModelV2;->e(Lcom/community/presentation/CommunityIntent;Llap;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method
