.class public final synthetic Lf401;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function0;

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Landroidx/compose/ui/Modifier;

.field public final synthetic e:Z


# direct methods
.method public synthetic constructor <init>(IILandroidx/compose/ui/Modifier;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, Lf401;->a:Lkotlin/jvm/functions/Function0;

    iput p1, p0, Lf401;->b:I

    iput-object p4, p0, Lf401;->c:Ljava/lang/String;

    iput-object p3, p0, Lf401;->d:Landroidx/compose/ui/Modifier;

    iput-boolean p6, p0, Lf401;->e:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    move-object v2, p1

    .line 2
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const/16 p1, 0xc01

    .line 10
    .line 11
    invoke-static {p1}, Lvgy0;->a(I)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    iget v0, p0, Lf401;->b:I

    .line 16
    .line 17
    iget-object v3, p0, Lf401;->d:Landroidx/compose/ui/Modifier;

    .line 18
    .line 19
    iget-object v4, p0, Lf401;->c:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v5, p0, Lf401;->a:Lkotlin/jvm/functions/Function0;

    .line 22
    .line 23
    iget-boolean v6, p0, Lf401;->e:Z

    .line 24
    .line 25
    invoke-static/range {v0 .. v6}, Lv401;->c(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    .line 26
    .line 27
    .line 28
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 29
    .line 30
    return-object p1
.end method
