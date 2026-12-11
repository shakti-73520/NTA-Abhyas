.class public final synthetic Lhs70;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lwr70;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lhs70;->a:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Lww3;

    .line 2
    .line 3
    iget-object p1, p1, Lww3;->d:Lk64;

    .line 4
    .line 5
    iget-object p1, p1, Lk64;->b:Lfti0;

    .line 6
    .line 7
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Ljava/lang/Number;

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    const/16 v0, 0xc

    .line 18
    .line 19
    int-to-float v0, v0

    .line 20
    iget-object v1, p0, Lhs70;->a:Lfti0;

    .line 21
    .line 22
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Ln980;

    .line 27
    .line 28
    iget-wide v1, v1, Ln980;->a:J

    .line 29
    .line 30
    const/16 v3, 0x20

    .line 31
    .line 32
    shr-long/2addr v1, v3

    .line 33
    long-to-int v1, v1

    .line 34
    int-to-float v1, v1

    .line 35
    mul-float/2addr v0, v1

    .line 36
    cmpg-float p1, p1, v0

    .line 37
    .line 38
    if-nez p1, :cond_0

    .line 39
    .line 40
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 41
    .line 42
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 43
    .line 44
    return-object p1
.end method
