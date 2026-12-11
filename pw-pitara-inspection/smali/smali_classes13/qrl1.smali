.class public final Lqrl1;
.super Llap;
.source "SourceFile"


# annotations
.annotation runtime Lbwr;
    c = "com.example.learntoearn_lib.xptracker.analytics.XPTrackerEvents"
    f = "XPTrackerEvents.kt"
    l = {
        0x4a,
        0x4c,
        0x4d
    }
    m = "baseParams"
    v = 0x2
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:[Lkotlin/Pair;

.field public d:[Lkotlin/Pair;

.field public e:Ljava/lang/String;

.field public f:I

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Lprl1;

.field public i:I


# direct methods
.method public constructor <init>(Lprl1;Llap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lqrl1;->h:Lprl1;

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
    iput-object p1, p0, Lqrl1;->g:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lqrl1;->i:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lqrl1;->i:I

    .line 9
    .line 10
    iget-object p1, p0, Lqrl1;->h:Lprl1;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-static {p1, v0, p0}, Lprl1;->g(Lprl1;Ljava/lang/String;Llap;)Ljava/io/Serializable;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method
