.class public final synthetic Lch4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lbxf1;


# direct methods
.method public synthetic constructor <init>(Lbxf1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lch4;->a:Lbxf1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Ln980;

    .line 2
    .line 3
    iget-wide v0, p1, Ln980;->a:J

    .line 4
    .line 5
    const-wide v2, 0xffffffffL

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    and-long/2addr v0, v2

    .line 11
    long-to-int p1, v0

    .line 12
    int-to-float p1, p1

    .line 13
    iget-object v0, p0, Lch4;->a:Lbxf1;

    .line 14
    .line 15
    iget-object v1, v0, Lbxf1;->c:Lori0;

    .line 16
    .line 17
    invoke-interface {v1}, Lori0;->getFloatValue()F

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    sub-float/2addr p1, v1

    .line 22
    neg-float p1, p1

    .line 23
    iput p1, v0, Lbxf1;->a:F

    .line 24
    .line 25
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 26
    .line 27
    return-object p1
.end method
