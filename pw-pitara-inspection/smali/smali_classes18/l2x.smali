.class public final synthetic Ll2x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lq2x;

.field public final synthetic b:J

.field public final synthetic c:Z

.field public final synthetic d:Lkotlin/jvm/functions/Function0;

.field public final synthetic e:Landroidx/compose/ui/Modifier;


# direct methods
.method public synthetic constructor <init>(Lq2x;JZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll2x;->a:Lq2x;

    iput-wide p2, p0, Ll2x;->b:J

    iput-boolean p4, p0, Ll2x;->c:Z

    iput-object p5, p0, Ll2x;->d:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, Ll2x;->e:Landroidx/compose/ui/Modifier;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    move-object v6, p1

    .line 2
    check-cast v6, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-static {p1}, Lvgy0;->a(I)I

    .line 11
    .line 12
    .line 13
    move-result v7

    .line 14
    iget-object v0, p0, Ll2x;->a:Lq2x;

    .line 15
    .line 16
    iget-wide v1, p0, Ll2x;->b:J

    .line 17
    .line 18
    iget-boolean v3, p0, Ll2x;->c:Z

    .line 19
    .line 20
    iget-object v4, p0, Ll2x;->d:Lkotlin/jvm/functions/Function0;

    .line 21
    .line 22
    iget-object v5, p0, Ll2x;->e:Landroidx/compose/ui/Modifier;

    .line 23
    .line 24
    invoke-static/range {v0 .. v7}, Lo2x;->c(Lq2x;JZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 25
    .line 26
    .line 27
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 28
    .line 29
    return-object p1
.end method
