.class public final synthetic Lq3a;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lt3a;


# instance fields
.field public final synthetic a:Lu3a;

.field public final synthetic b:I

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lu3a;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lq3a;->a:Lu3a;

    .line 5
    .line 6
    iput p2, p0, Lq3a;->b:I

    .line 7
    .line 8
    iput p3, p0, Lq3a;->c:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget v0, p0, Lq3a;->b:I

    .line 2
    .line 3
    iget v1, p0, Lq3a;->c:I

    .line 4
    .line 5
    iget-object p0, p0, Lq3a;->a:Lu3a;

    .line 6
    .line 7
    invoke-virtual {p0, v0, v1}, Lu3a;->s(II)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
