.class public final synthetic Ljcu0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:Lzhj;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(FLzhj;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ljcu0;->a:F

    iput-object p2, p0, Ljcu0;->b:Lzhj;

    iput p3, p0, Ljcu0;->c:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Lsy31;

    .line 2
    .line 3
    new-instance v0, Ltau0;

    .line 4
    .line 5
    iget v1, p0, Ljcu0;->a:F

    .line 6
    .line 7
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget-object v2, p0, Ljcu0;->b:Lzhj;

    .line 12
    .line 13
    invoke-static {v1, v2}, Lkotlin/ranges/f;->k(Ljava/lang/Comparable;Lzhj;)Ljava/lang/Comparable;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Ljava/lang/Number;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    iget v3, p0, Ljcu0;->c:I

    .line 24
    .line 25
    invoke-direct {v0, v1, v2, v3}, Ltau0;-><init>(FLzhj;I)V

    .line 26
    .line 27
    .line 28
    invoke-static {p1, v0}, Lmy31;->n(Lsy31;Ltau0;)V

    .line 29
    .line 30
    .line 31
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 32
    .line 33
    return-object p1
.end method
