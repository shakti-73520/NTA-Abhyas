.class public final Lapp/cash/zipline/loader/a;
.super Llap;
.source "SourceFile"


# annotations
.annotation runtime Lbwr;
    c = "app.cash.zipline.loader.ZiplineLoader$ModuleJob"
    f = "ZiplineLoader.kt"
    l = {
        0x282,
        0x28f,
        0x290
    }
    m = "run"
    v = 0x2
.end annotation


# instance fields
.field public a:Lp8d;

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lapp/cash/zipline/loader/c$a;

.field public d:I


# direct methods
.method public constructor <init>(Lapp/cash/zipline/loader/c$a;Llap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lapp/cash/zipline/loader/a;->c:Lapp/cash/zipline/loader/c$a;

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

    iput-object p1, p0, Lapp/cash/zipline/loader/a;->b:Ljava/lang/Object;

    iget p1, p0, Lapp/cash/zipline/loader/a;->d:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lapp/cash/zipline/loader/a;->d:I

    iget-object p1, p0, Lapp/cash/zipline/loader/a;->c:Lapp/cash/zipline/loader/c$a;

    invoke-virtual {p1, p0}, Lapp/cash/zipline/loader/c$a;->a(Llap;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
