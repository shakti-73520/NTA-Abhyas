.class public final synthetic Lwh1;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:S


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;JI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwh1;->a:Ljava/util/List;

    .line 5
    .line 6
    long-to-int p1, p2

    .line 7
    iput-short p1, p0, Lwh1;->b:S

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-short v0, p0, Lwh1;->b:S

    .line 2
    .line 3
    int-to-long v0, v0

    .line 4
    check-cast p1, Lzn3;

    .line 5
    .line 6
    check-cast p2, Ljava/lang/Integer;

    .line 7
    .line 8
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    const/4 p2, 0x1

    .line 12
    invoke-static {p2}, Lo1c;->c0(I)I

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    iget-object p0, p0, Lwh1;->a:Ljava/util/List;

    .line 17
    .line 18
    invoke-static {p0, v0, v1, p1, p2}, Lyn4;->e(Ljava/util/List;JLzn3;I)V

    .line 19
    .line 20
    .line 21
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 22
    .line 23
    return-object p0
.end method
