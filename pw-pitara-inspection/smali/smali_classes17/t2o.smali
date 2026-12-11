.class public final synthetic Lt2o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lt2o;->a:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    check-cast p1, Ln1a0$b;

    .line 2
    .line 3
    const-string v0, "$this$keyframes"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/16 v0, 0x4b0

    .line 9
    .line 10
    iput v0, p1, Lo1a0;->a:I

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget v1, p0, Lt2o;->a:I

    .line 18
    .line 19
    invoke-virtual {p1, v0, v1}, Ln1a0$b;->a(Ljava/lang/Float;I)Ln1a0$a;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    sget-object v3, Llpw;->d:Lkpw;

    .line 24
    .line 25
    iput-object v3, v2, Lk1a0;->b:Lhpw;

    .line 26
    .line 27
    const/4 v2, 0x5

    .line 28
    int-to-float v2, v2

    .line 29
    const/high16 v4, 0x41200000    # 10.0f

    .line 30
    .line 31
    sub-float/2addr v4, v2

    .line 32
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    add-int/lit16 v4, v1, 0x12c

    .line 37
    .line 38
    invoke-virtual {p1, v2, v4}, Ln1a0$b;->a(Ljava/lang/Float;I)Ln1a0$a;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    iput-object v3, v2, Lk1a0;->b:Lhpw;

    .line 43
    .line 44
    add-int/lit16 v1, v1, 0x258

    .line 45
    .line 46
    invoke-virtual {p1, v0, v1}, Ln1a0$b;->a(Ljava/lang/Float;I)Ln1a0$a;

    .line 47
    .line 48
    .line 49
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 50
    .line 51
    return-object p1
.end method
