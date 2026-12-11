.class public final synthetic Lfe51;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lne51;

.field public final synthetic b:Lhg51;

.field public final synthetic c:Landroidx/compose/ui/Modifier;

.field public final synthetic d:Lzd51;

.field public final synthetic e:Z

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(Lne51;Lhg51;Landroidx/compose/ui/Modifier;Lzd51;ZI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfe51;->a:Lne51;

    iput-object p2, p0, Lfe51;->b:Lhg51;

    iput-object p3, p0, Lfe51;->c:Landroidx/compose/ui/Modifier;

    iput-object p4, p0, Lfe51;->d:Lzd51;

    iput-boolean p5, p0, Lfe51;->e:Z

    iput p6, p0, Lfe51;->f:I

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
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget p1, p0, Lfe51;->f:I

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
    iget-object v0, p0, Lfe51;->a:Lne51;

    .line 18
    .line 19
    iget-object v1, p0, Lfe51;->b:Lhg51;

    .line 20
    .line 21
    iget-object v2, p0, Lfe51;->c:Landroidx/compose/ui/Modifier;

    .line 22
    .line 23
    iget-object v3, p0, Lfe51;->d:Lzd51;

    .line 24
    .line 25
    iget-boolean v4, p0, Lfe51;->e:Z

    .line 26
    .line 27
    invoke-virtual/range {v0 .. v6}, Lne51;->a(Lhg51;Landroidx/compose/ui/Modifier;Lzd51;ZLandroidx/compose/runtime/Composer;I)V

    .line 28
    .line 29
    .line 30
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 31
    .line 32
    return-object p1
.end method
