.class public final synthetic Lus41;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:J


# direct methods
.method public synthetic constructor <init>(JF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p3, p0, Lus41;->a:F

    iput-wide p1, p0, Lus41;->b:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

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
    new-instance v0, Lvs41;

    .line 9
    .line 10
    iget-wide v1, p0, Lus41;->b:J

    .line 11
    .line 12
    iget v3, p0, Lus41;->a:F

    .line 13
    .line 14
    invoke-direct {v0, v1, v2, v3}, Lvs41;-><init>(JF)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, v0}, Lycd;->b(Lkotlin/jvm/functions/Function1;)Lv5v;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    return-object p1
.end method
