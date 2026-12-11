.class public final Lsy3$a;
.super Lg1b0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lsy3;->b(Ljava/lang/Object;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lvr10;Landroidx/compose/runtime/Composer;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lg1b0;",
        "Lkotlin/jvm/functions/Function1<",
        "Ltz3<",
        "TS;>;",
        "Ly6p;",
        ">;"
    }
.end annotation


# static fields
.field public static final c:Lsy3$a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lsy3$a;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Lg1b0;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lsy3$a;->c:Lsy3$a;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    check-cast p1, Ltz3;

    .line 2
    .line 3
    const/16 p1, 0xdc

    .line 4
    .line 5
    const/16 v0, 0x5a

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x4

    .line 9
    invoke-static {p1, v0, v1, v2}, Lg64;->f(IILhpw;I)Lfqg1;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    const/4 v4, 0x2

    .line 14
    invoke-static {v3, v4}, Lrcx;->g(Lzg00;I)Lrex;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    invoke-static {p1, v0, v1, v2}, Lg64;->f(IILhpw;I)Lfqg1;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const v5, 0x3f6b851f    # 0.92f

    .line 23
    .line 24
    .line 25
    invoke-static {p1, v5, v2}, Lrcx;->j(Lfqg1;FI)Lrex;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {v3, p1}, Lqex;->b(Lqex;)Lrex;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    const/4 v2, 0x0

    .line 34
    const/4 v3, 0x6

    .line 35
    invoke-static {v0, v2, v1, v3}, Lg64;->f(IILhpw;I)Lfqg1;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-static {v0, v4}, Lrcx;->i(Lzg00;I)Lh9y;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    sget v1, Lsy3;->b:I

    .line 44
    .line 45
    new-instance v1, Ly6p;

    .line 46
    .line 47
    invoke-direct {v1, p1, v0}, Ly6p;-><init>(Lqex;Lg9y;)V

    .line 48
    .line 49
    .line 50
    return-object v1
.end method
