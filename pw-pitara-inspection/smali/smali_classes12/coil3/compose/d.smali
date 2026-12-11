.class public final Lcoil3/compose/d;
.super Llap;
.source "SourceFile"


# annotations
.annotation runtime Lbwr;
    c = "coil3.compose.AsyncImagePreviewHandler$Companion$Default$1"
    f = "LocalAsyncImagePreviewHandler.kt"
    l = {
        0x26
    }
    m = "handle"
.end annotation


# instance fields
.field public a:Lm370;

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lcoil3/compose/e$a;

.field public d:I


# direct methods
.method public constructor <init>(Lcoil3/compose/e$a;Llap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcoil3/compose/d;->c:Lcoil3/compose/e$a;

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

    iput-object p1, p0, Lcoil3/compose/d;->b:Ljava/lang/Object;

    iget p1, p0, Lcoil3/compose/d;->d:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcoil3/compose/d;->d:I

    iget-object p1, p0, Lcoil3/compose/d;->c:Lcoil3/compose/e$a;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lcoil3/compose/e$a;->a(Lcoil3/e;Lm370;Llap;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
