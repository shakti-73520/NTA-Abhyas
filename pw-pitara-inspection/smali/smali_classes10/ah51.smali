.class public final synthetic Lah51;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lv3v;

.field public final synthetic b:Lory0;


# direct methods
.method public synthetic constructor <init>(Lv3v;Lory0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lah51;->a:Lv3v;

    iput-object p2, p0, Lah51;->b:Lory0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lww3;

    .line 2
    .line 3
    iget-object v0, p1, Lww3;->d:Lk64;

    .line 4
    .line 5
    iget-object v0, v0, Lk64;->b:Lfti0;

    .line 6
    .line 7
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/lang/Number;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iget-object v1, p0, Lah51;->b:Lory0;

    .line 18
    .line 19
    iget v2, v1, Lory0;->a:F

    .line 20
    .line 21
    sub-float/2addr v0, v2

    .line 22
    iget-object v2, p0, Lah51;->a:Lv3v;

    .line 23
    .line 24
    invoke-interface {v2, v0}, Lv3v;->a(F)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p1, Lww3;->d:Lk64;

    .line 28
    .line 29
    iget-object p1, p1, Lk64;->b:Lfti0;

    .line 30
    .line 31
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Ljava/lang/Number;

    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    iput p1, v1, Lory0;->a:F

    .line 42
    .line 43
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 44
    .line 45
    return-object p1
.end method
