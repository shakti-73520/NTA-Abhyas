.class public final synthetic Lzgf1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Luuq0;

.field public final synthetic b:Lahf1;

.field public final synthetic c:F


# direct methods
.method public synthetic constructor <init>(Luuq0;Lahf1;F)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzgf1;->a:Luuq0;

    iput-object p2, p0, Lzgf1;->b:Lahf1;

    iput p3, p0, Lzgf1;->c:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Luuq0$a;

    .line 2
    .line 3
    iget-object v0, p0, Lzgf1;->b:Lahf1;

    .line 4
    .line 5
    iget-object v0, v0, Lahf1;->e:Lww3;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, v0, Lww3;->d:Lk64;

    .line 10
    .line 11
    iget-object v0, v0, Lk64;->b:Lfti0;

    .line 12
    .line 13
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Number;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    :goto_0
    float-to-int v0, v0

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    iget v0, p0, Lzgf1;->c:F

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :goto_1
    const/4 v1, 0x0

    .line 29
    iget-object v2, p0, Lzgf1;->a:Luuq0;

    .line 30
    .line 31
    invoke-static {p1, v2, v0, v1}, Luuq0$a;->D(Luuq0$a;Luuq0;II)V

    .line 32
    .line 33
    .line 34
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 35
    .line 36
    return-object p1
.end method
