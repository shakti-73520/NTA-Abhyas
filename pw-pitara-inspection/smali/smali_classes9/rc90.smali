.class public final Lrc90;
.super Llap;
.source "SourceFile"


# annotations
.annotation runtime Lbwr;
    c = "io.github.alexzhirkevich.keight.js.JsObjectImpl"
    f = "JsObjectImpl.kt"
    l = {
        0x1d1,
        0xc7,
        0x1da,
        0xd7
    }
    m = "set$suspendImpl"
.end annotation


# instance fields
.field public a:Ltc90;

.field public b:Lvb90;

.field public c:Lvb90;

.field public d:Lpt21;

.field public e:Lpt21;

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ltc90;

.field public h:I


# direct methods
.method public constructor <init>(Ltc90;Llap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrc90;->g:Ltc90;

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
    iput-object p1, p0, Lrc90;->f:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lrc90;->h:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lrc90;->h:I

    .line 9
    .line 10
    iget-object p1, p0, Lrc90;->g:Ltc90;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-static {p1, v0, v0, v0, p0}, Ltc90;->K(Ltc90;Lvb90;Lvb90;Lpt21;Llap;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method
