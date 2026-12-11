.class public final synthetic Lzgw0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:F

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(FFJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lzgw0;->a:F

    iput p2, p0, Lzgw0;->b:F

    iput-wide p3, p0, Lzgw0;->c:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    check-cast p1, Lycd;

    .line 2
    .line 3
    const-string v0, "$this$drawWithCache"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lbhw0;

    .line 9
    .line 10
    iget v1, p0, Lzgw0;->a:F

    .line 11
    .line 12
    iget v2, p0, Lzgw0;->b:F

    .line 13
    .line 14
    iget-wide v3, p0, Lzgw0;->c:J

    .line 15
    .line 16
    invoke-direct {v0, v1, v2, v3, v4}, Lbhw0;-><init>(FFJ)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v0}, Lycd;->b(Lkotlin/jvm/functions/Function1;)Lv5v;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    return-object p1
.end method
