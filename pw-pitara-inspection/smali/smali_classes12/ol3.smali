.class public final Lol3;
.super Lg1b0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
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
.field public final synthetic c:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:Landroidx/compose/ui/Modifier;

.field public final synthetic e:Lie10;

.field public final synthetic f:Landroid/os/Bundle;

.field public final synthetic g:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic h:I


# direct methods
.method public constructor <init>(Ljava/lang/Class;Landroidx/compose/ui/Modifier;Lie10;Landroid/os/Bundle;Lkotlin/jvm/functions/Function1;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lol3;->c:Ljava/lang/Class;

    .line 2
    .line 3
    iput-object p2, p0, Lol3;->d:Landroidx/compose/ui/Modifier;

    .line 4
    .line 5
    iput-object p3, p0, Lol3;->e:Lie10;

    .line 6
    .line 7
    iput-object p4, p0, Lol3;->f:Landroid/os/Bundle;

    .line 8
    .line 9
    iput-object p5, p0, Lol3;->g:Lkotlin/jvm/functions/Function1;

    .line 10
    .line 11
    iput p6, p0, Lol3;->h:I

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1}, Lg1b0;-><init>(I)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    move-object v5, p1

    .line 2
    check-cast v5, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Number;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 7
    .line 8
    .line 9
    iget p1, p0, Lol3;->h:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lvgy0;->a(I)I

    .line 14
    .line 15
    .line 16
    move-result v6

    .line 17
    iget-object v0, p0, Lol3;->c:Ljava/lang/Class;

    .line 18
    .line 19
    iget-object v1, p0, Lol3;->d:Landroidx/compose/ui/Modifier;

    .line 20
    .line 21
    iget-object v2, p0, Lol3;->e:Lie10;

    .line 22
    .line 23
    iget-object v3, p0, Lol3;->f:Landroid/os/Bundle;

    .line 24
    .line 25
    iget-object v4, p0, Lol3;->g:Lkotlin/jvm/functions/Function1;

    .line 26
    .line 27
    invoke-static/range {v0 .. v6}, Lpl3;->a(Ljava/lang/Class;Landroidx/compose/ui/Modifier;Lie10;Landroid/os/Bundle;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 28
    .line 29
    .line 30
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 31
    .line 32
    return-object p1
.end method
