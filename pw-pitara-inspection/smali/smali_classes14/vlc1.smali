.class public final synthetic Lvlc1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:F


# direct methods
.method public synthetic constructor <init>(JF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lvlc1;->a:J

    iput p3, p0, Lvlc1;->b:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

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
    const/16 p1, 0x168

    .line 10
    .line 11
    int-to-float p1, p1

    .line 12
    iget v1, p0, Lvlc1;->b:F

    .line 13
    .line 14
    mul-float/2addr v1, p1

    .line 15
    const/16 p1, 0x64

    .line 16
    .line 17
    int-to-float p1, p1

    .line 18
    div-float v4, v1, p1

    .line 19
    .line 20
    const/4 v11, 0x0

    .line 21
    const/16 v12, 0x3f0

    .line 22
    .line 23
    iget-wide v1, p0, Lvlc1;->a:J

    .line 24
    .line 25
    const/high16 v3, -0x3d4c0000    # -90.0f

    .line 26
    .line 27
    const/4 v5, 0x1

    .line 28
    const-wide/16 v6, 0x0

    .line 29
    .line 30
    const-wide/16 v8, 0x0

    .line 31
    .line 32
    const/4 v10, 0x0

    .line 33
    invoke-static/range {v0 .. v12}, Lw5v;->c(Lx5v;JFFZJJFLv091;I)V

    .line 34
    .line 35
    .line 36
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 37
    .line 38
    return-object p1
.end method
