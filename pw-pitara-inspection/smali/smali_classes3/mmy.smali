.class public final Lmmy;
.super Llap;
.source "SourceFile"


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.physicswallah.di.intraction.ltvHelper.ExperimentsRequestManager"
    f = "ExperimentsRequestManager.kt"
    l = {
        0x5e
    }
    m = "createRequest"
    v = 0x2
.end annotation


# instance fields
.field public a:Lu9l;

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lpmy;

.field public d:I


# direct methods
.method public constructor <init>(Lpmy;Llap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lmmy;->c:Lpmy;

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
    iput-object p1, p0, Lmmy;->b:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lmmy;->d:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lmmy;->d:I

    .line 9
    .line 10
    sget-object p1, Lpmy;->c:Lj$/util/concurrent/ConcurrentHashMap;

    .line 11
    .line 12
    iget-object p1, p0, Lmmy;->c:Lpmy;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-virtual {p1, v0, v0, v0, p0}, Lpmy;->a(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Llap;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    return-object p1
.end method
