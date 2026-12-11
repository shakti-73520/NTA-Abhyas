.class public final Luma0$c;
.super Lg1b0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Luma0;->e(Larg1;Lfrg1;Ljava/util/List;ZLyma0;)Lq551;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lg1b0;",
        "Lkotlin/jvm/functions/Function1<",
        "Lyma0;",
        "Lq551;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic c:Lfrg1;

.field public final synthetic d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lmsg1;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lfrg1;Ljava/util/List;Larg1;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfrg1;",
            "Ljava/util/List<",
            "+",
            "Lmsg1;",
            ">;",
            "Larg1;",
            "Z)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Luma0$c;->c:Lfrg1;

    .line 2
    .line 3
    iput-object p2, p0, Luma0$c;->d:Ljava/util/List;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lg1b0;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lyma0;

    .line 2
    .line 3
    const-string/jumbo v0, "refiner"

    .line 4
    .line 5
    .line 6
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    sget v0, Luma0;->a:I

    .line 10
    .line 11
    iget-object v0, p0, Luma0$c;->c:Lfrg1;

    .line 12
    .line 13
    iget-object v1, p0, Luma0$c;->d:Ljava/util/List;

    .line 14
    .line 15
    invoke-static {v0, p1, v1}, Luma0;->a(Lfrg1;Lyma0;Ljava/util/List;)Luma0$b;

    .line 16
    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    return-object p1
.end method
