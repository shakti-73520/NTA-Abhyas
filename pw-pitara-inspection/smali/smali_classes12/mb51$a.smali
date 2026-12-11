.class public final Lmb51$a;
.super Lg1b0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmb51;->a(IJLzb51;Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function2;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lg1b0;",
        "Lkotlin/jvm/functions/Function2<",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic c:Lzb51;

.field public final synthetic d:J

.field public final synthetic e:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Landroidx/compose/runtime/Composer;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(IJLzb51;Lkotlin/jvm/functions/Function2;)V
    .locals 0

    .line 1
    iput-object p4, p0, Lmb51$a;->c:Lzb51;

    .line 2
    .line 3
    iput-wide p2, p0, Lmb51$a;->d:J

    .line 4
    .line 5
    iput-object p5, p0, Lmb51$a;->e:Lkotlin/jvm/functions/Function2;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1}, Lg1b0;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    move-object v4, p1

    .line 2
    check-cast v4, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Number;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 7
    .line 8
    .line 9
    iget-object v5, p0, Lmb51$a;->e:Lkotlin/jvm/functions/Function2;

    .line 10
    .line 11
    const/16 v0, 0x31

    .line 12
    .line 13
    iget-wide v1, p0, Lmb51$a;->d:J

    .line 14
    .line 15
    iget-object v3, p0, Lmb51$a;->c:Lzb51;

    .line 16
    .line 17
    invoke-static/range {v0 .. v5}, Lmb51;->a(IJLzb51;Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function2;)V

    .line 18
    .line 19
    .line 20
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 21
    .line 22
    return-object p1
.end method
