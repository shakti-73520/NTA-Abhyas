.class public final Lwz3$c$a;
.super Lg1b0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lwz3$c;->measure-3p2s80s(Lc0g0;Luzf0;J)La0g0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lg1b0;",
        "Lkotlin/jvm/functions/Function1<",
        "Luuq0$a;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic c:Lwz3$c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lwz3$c<",
            "TS;>;"
        }
    .end annotation
.end field

.field public final synthetic d:Luuq0;

.field public final synthetic e:J


# direct methods
.method public constructor <init>(Lwz3$c;Luuq0;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwz3$c<",
            "TS;>;",
            "Luuq0;",
            "J)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lwz3$c$a;->c:Lwz3$c;

    .line 2
    .line 3
    iput-object p2, p0, Lwz3$c$a;->d:Luuq0;

    .line 4
    .line 5
    iput-wide p3, p0, Lwz3$c$a;->e:J

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1}, Lg1b0;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    check-cast p1, Luuq0$a;

    .line 2
    .line 3
    iget-object v0, p0, Lwz3$c$a;->c:Lwz3$c;

    .line 4
    .line 5
    iget-object v0, v0, Lwz3$c;->c:Lwz3;

    .line 6
    .line 7
    iget-object v1, v0, Lwz3;->b:Landroidx/compose/ui/b;

    .line 8
    .line 9
    iget-object v0, p0, Lwz3$c$a;->d:Luuq0;

    .line 10
    .line 11
    iget v2, v0, Luuq0;->a:I

    .line 12
    .line 13
    iget v3, v0, Luuq0;->b:I

    .line 14
    .line 15
    int-to-long v4, v2

    .line 16
    const/16 v2, 0x20

    .line 17
    .line 18
    shl-long/2addr v4, v2

    .line 19
    int-to-long v2, v3

    .line 20
    const-wide v6, 0xffffffffL

    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    and-long/2addr v2, v6

    .line 26
    or-long/2addr v2, v4

    .line 27
    iget-wide v4, p0, Lwz3$c$a;->e:J

    .line 28
    .line 29
    sget-object v6, Lxkb0;->a:Lxkb0;

    .line 30
    .line 31
    invoke-interface/range {v1 .. v6}, Landroidx/compose/ui/b;->align-KFBX0sM(JJLxkb0;)J

    .line 32
    .line 33
    .line 34
    move-result-wide v1

    .line 35
    invoke-static {p1, v0, v1, v2}, Luuq0$a;->A(Luuq0$a;Luuq0;J)V

    .line 36
    .line 37
    .line 38
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 39
    .line 40
    return-object p1
.end method
