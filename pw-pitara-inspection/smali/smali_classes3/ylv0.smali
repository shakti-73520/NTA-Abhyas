.class public final synthetic Lylv0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:Lbpp0;

.field public final synthetic c:J

.field public final synthetic d:J


# direct methods
.method public synthetic constructor <init>(FLbpp0;JJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lylv0;->a:F

    iput-object p2, p0, Lylv0;->b:Lbpp0;

    iput-wide p3, p0, Lylv0;->c:J

    iput-wide p5, p0, Lylv0;->d:J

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
    iget v2, p0, Lylv0;->a:F

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    const/4 v4, 0x0

    .line 18
    iget-object v6, p0, Lylv0;->b:Lbpp0;

    .line 19
    .line 20
    invoke-direct/range {v1 .. v7}, Lv091;-><init>(FFIILbpp0;I)V

    .line 21
    .line 22
    .line 23
    const/4 v10, 0x0

    .line 24
    const/16 v11, 0xe6

    .line 25
    .line 26
    move-object v9, v1

    .line 27
    iget-wide v1, p0, Lylv0;->c:J

    .line 28
    .line 29
    const-wide/16 v3, 0x0

    .line 30
    .line 31
    const-wide/16 v5, 0x0

    .line 32
    .line 33
    iget-wide v7, p0, Lylv0;->d:J

    .line 34
    .line 35
    invoke-static/range {v0 .. v11}, Lw5v;->o(Lx5v;JJJJLz5v;FI)V

    .line 36
    .line 37
    .line 38
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 39
    .line 40
    return-object p1
.end method
