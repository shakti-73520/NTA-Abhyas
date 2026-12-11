.class public final synthetic Lzga;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Lkotlin/jvm/functions/Function0;

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(ILkotlin/jvm/functions/Function0;ZZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p3, p0, Lzga;->a:Z

    iput-boolean p4, p0, Lzga;->b:Z

    iput-boolean p5, p0, Lzga;->c:Z

    iput-object p2, p0, Lzga;->d:Lkotlin/jvm/functions/Function0;

    iput p1, p0, Lzga;->e:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    move-object v1, p1

    .line 2
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget p1, p0, Lzga;->e:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lvgy0;->a(I)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iget-object v2, p0, Lzga;->d:Lkotlin/jvm/functions/Function0;

    .line 18
    .line 19
    iget-boolean v3, p0, Lzga;->a:Z

    .line 20
    .line 21
    iget-boolean v4, p0, Lzga;->b:Z

    .line 22
    .line 23
    iget-boolean v5, p0, Lzga;->c:Z

    .line 24
    .line 25
    invoke-static/range {v0 .. v5}, Lsha;->d(ILandroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function0;ZZZ)V

    .line 26
    .line 27
    .line 28
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 29
    .line 30
    return-object p1
.end method
