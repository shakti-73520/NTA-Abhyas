.class public final synthetic Lzlv0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:J

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(FJJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lzlv0;->a:F

    iput-wide p2, p0, Lzlv0;->b:J

    iput-wide p4, p0, Lzlv0;->c:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lx5v;

    .line 3
    .line 4
    const-string p1, "$this$drawBehind"

    .line 5
    .line 6
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    new-instance v1, Lv091;

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    const/16 v7, 0xe

    .line 13
    .line 14
    iget v2, p0, Lzlv0;->a:F

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    const/4 v4, 0x0

    .line 18
    const/4 v6, 0x0

    .line 19
    invoke-direct/range {v1 .. v7}, Lv091;-><init>(FFIILbpp0;I)V

    .line 20
    .line 21
    .line 22
    const/4 v10, 0x0

    .line 23
    const/16 v11, 0xe6

    .line 24
    .line 25
    move-object v9, v1

    .line 26
    iget-wide v1, p0, Lzlv0;->b:J

    .line 27
    .line 28
    const-wide/16 v3, 0x0

    .line 29
    .line 30
    const-wide/16 v5, 0x0

    .line 31
    .line 32
    iget-wide v7, p0, Lzlv0;->c:J

    .line 33
    .line 34
    invoke-static/range {v0 .. v11}, Lw5v;->o(Lx5v;JJJJLz5v;FI)V

    .line 35
    .line 36
    .line 37
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 38
    .line 39
    return-object p1
.end method
