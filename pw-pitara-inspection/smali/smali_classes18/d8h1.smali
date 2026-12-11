.class public final Ld8h1;
.super Llap;
.source "SourceFile"


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.loginsignupkmp.loginEvents.UnlinkEvents"
    f = "UnlinkEvents.kt"
    l = {
        0x2d,
        0x2e,
        0x31,
        0x32
    }
    m = "trackUnLinkDeviceDetailsClose"
    v = 0x2
.end annotation


# instance fields
.field public a:[Lkotlin/Pair;

.field public b:[Lkotlin/Pair;

.field public c:Ljava/lang/String;

.field public d:I

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Lg8h1;

.field public g:I


# direct methods
.method public constructor <init>(Lg8h1;Llap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld8h1;->f:Lg8h1;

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
    iput-object p1, p0, Ld8h1;->e:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Ld8h1;->g:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Ld8h1;->g:I

    .line 9
    .line 10
    iget-object p1, p0, Ld8h1;->f:Lg8h1;

    .line 11
    .line 12
    invoke-virtual {p1, p0}, Lg8h1;->g(Llap;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method
