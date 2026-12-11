.class public final synthetic Lwwe;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:Lori0;

.field public final synthetic c:Luri0;


# direct methods
.method public synthetic constructor <init>(FLori0;Luri0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lwwe;->a:F

    iput-object p2, p0, Lwwe;->b:Lori0;

    iput-object p3, p0, Lwwe;->c:Luri0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lwwe;->b:Lori0;

    .line 2
    .line 3
    invoke-interface {v0}, Lori0;->getFloatValue()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lwwe;->c:Luri0;

    .line 8
    .line 9
    invoke-interface {v1}, Luri0;->getIntValue()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    int-to-float v1, v1

    .line 14
    add-float/2addr v0, v1

    .line 15
    iget v1, p0, Lwwe;->a:F

    .line 16
    .line 17
    add-float/2addr v0, v1

    .line 18
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    return-object v0
.end method
