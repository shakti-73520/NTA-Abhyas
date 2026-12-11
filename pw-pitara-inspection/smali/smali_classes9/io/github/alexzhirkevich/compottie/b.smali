.class public final synthetic Lio/github/alexzhirkevich/compottie/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lio/github/alexzhirkevich/compottie/LottiePainter;

.field public final synthetic b:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lio/github/alexzhirkevich/compottie/LottiePainter;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/github/alexzhirkevich/compottie/b;->a:Lio/github/alexzhirkevich/compottie/LottiePainter;

    iput-object p2, p0, Lio/github/alexzhirkevich/compottie/b;->b:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lio/github/alexzhirkevich/compottie/b;->a:Lio/github/alexzhirkevich/compottie/LottiePainter;

    .line 2
    .line 3
    iget-object v0, v0, Lio/github/alexzhirkevich/compottie/LottiePainter;->f:Lx0f0;

    .line 4
    .line 5
    iget-object v0, v0, Lx0f0;->a:Lu44;

    .line 6
    .line 7
    iget v1, v0, Lu44;->d:F

    .line 8
    .line 9
    iget v0, v0, Lu44;->e:F

    .line 10
    .line 11
    iget-object v2, p0, Lio/github/alexzhirkevich/compottie/b;->b:Lkotlin/jvm/functions/Function0;

    .line 12
    .line 13
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Ljava/lang/Number;

    .line 18
    .line 19
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    invoke-static {v1, v0, v2}, Lvxf0;->b(FFF)F

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    return-object v0
.end method
