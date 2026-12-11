.class public final Lgx60$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgx60;->a(ILandroidx/compose/runtime/Composer;Ljava/util/List;Lkotlin/jvm/functions/Function0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lkqp;

.field public final synthetic b:I

.field public final synthetic c:Lz9s;

.field public final synthetic d:Luri0;

.field public final synthetic e:Lzxb0;

.field public final synthetic f:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Ljava/util/List<",
            "Lcom/penpencil/centerPage/centrepage/domain/model/ImagesData;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkqp;ILz9s;Luri0;Lzxb0;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgx60$d;->a:Lkqp;

    .line 5
    .line 6
    iput p2, p0, Lgx60$d;->b:I

    .line 7
    .line 8
    iput-object p3, p0, Lgx60$d;->c:Lz9s;

    .line 9
    .line 10
    iput-object p4, p0, Lgx60$d;->d:Luri0;

    .line 11
    .line 12
    iput-object p5, p0, Lgx60$d;->e:Lzxb0;

    .line 13
    .line 14
    iput-object p6, p0, Lgx60$d;->f:Lfti0;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 1
    new-instance v0, Lhx60;

    .line 2
    .line 3
    iget-object v5, p0, Lgx60$d;->f:Lfti0;

    .line 4
    .line 5
    const/4 v6, 0x0

    .line 6
    iget v1, p0, Lgx60$d;->b:I

    .line 7
    .line 8
    iget-object v2, p0, Lgx60$d;->c:Lz9s;

    .line 9
    .line 10
    iget-object v3, p0, Lgx60$d;->d:Luri0;

    .line 11
    .line 12
    iget-object v4, p0, Lgx60$d;->e:Lzxb0;

    .line 13
    .line 14
    invoke-direct/range {v0 .. v6}, Lhx60;-><init>(ILz9s;Luri0;Lzxb0;Lfti0;Lhap;)V

    .line 15
    .line 16
    .line 17
    const/4 v1, 0x3

    .line 18
    iget-object v2, p0, Lgx60$d;->a:Lkqp;

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    invoke-static {v2, v3, v3, v0, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 22
    .line 23
    .line 24
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 25
    .line 26
    return-object v0
.end method
