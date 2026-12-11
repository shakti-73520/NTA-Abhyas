.class public final Landroidx/compose/animation/ChangeSize$a;
.super Lg1b0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/animation/ChangeSize;-><init>(Landroidx/compose/ui/b;Lkotlin/jvm/functions/Function1;Lzg00;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lg1b0;",
        "Lkotlin/jvm/functions/Function1<",
        "Ln980;",
        "Ln980;",
        ">;"
    }
.end annotation


# static fields
.field public static final c:Landroidx/compose/animation/ChangeSize$a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Landroidx/compose/animation/ChangeSize$a;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Lg1b0;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Landroidx/compose/animation/ChangeSize$a;->c:Landroidx/compose/animation/ChangeSize$a;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    check-cast p1, Ln980;

    .line 2
    .line 3
    iget-wide v0, p1, Ln980;->a:J

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    int-to-long v0, p1

    .line 7
    const/16 p1, 0x20

    .line 8
    .line 9
    shl-long v2, v0, p1

    .line 10
    .line 11
    const-wide v4, 0xffffffffL

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    and-long/2addr v0, v4

    .line 17
    or-long/2addr v0, v2

    .line 18
    new-instance p1, Ln980;

    .line 19
    .line 20
    invoke-direct {p1, v0, v1}, Ln980;-><init>(J)V

    .line 21
    .line 22
    .line 23
    return-object p1
.end method
