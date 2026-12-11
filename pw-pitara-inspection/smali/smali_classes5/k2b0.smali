.class public final synthetic Lk2b0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lory0;

.field public final synthetic b:Lzxb0;

.field public final synthetic c:Lpry0;


# direct methods
.method public synthetic constructor <init>(Lory0;Lzxb0;Lpry0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk2b0;->a:Lory0;

    iput-object p2, p0, Lk2b0;->b:Lzxb0;

    iput-object p3, p0, Lk2b0;->c:Lpry0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    check-cast p1, Lt340;

    .line 2
    .line 3
    const-string v0, "$this$graphicsLayer"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lk2b0;->a:Lory0;

    .line 9
    .line 10
    iget v1, v0, Lory0;->a:F

    .line 11
    .line 12
    iget-object v2, p0, Lk2b0;->b:Lzxb0;

    .line 13
    .line 14
    invoke-virtual {v2}, Lzxb0;->i()I

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    iget-object v4, p0, Lk2b0;->c:Lpry0;

    .line 19
    .line 20
    iget v5, v4, Lpry0;->a:I

    .line 21
    .line 22
    sub-int/2addr v3, v5

    .line 23
    int-to-float v3, v3

    .line 24
    add-float/2addr v1, v3

    .line 25
    iput v1, v0, Lory0;->a:F

    .line 26
    .line 27
    const/high16 v0, 0x3f000000    # 0.5f

    .line 28
    .line 29
    mul-float/2addr v1, v0

    .line 30
    invoke-interface {p1, v1}, Lt340;->f(F)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2}, Lzxb0;->i()I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    iput p1, v4, Lpry0;->a:I

    .line 38
    .line 39
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 40
    .line 41
    return-object p1
.end method
