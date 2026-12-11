.class public final synthetic Ldhr0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Landroidx/compose/ui/Modifier;

.field public final synthetic b:Z

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(IILandroidx/compose/ui/Modifier;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Ldhr0;->a:Landroidx/compose/ui/Modifier;

    iput-boolean p6, p0, Ldhr0;->b:Z

    iput p1, p0, Ldhr0;->c:I

    iput-object p4, p0, Ldhr0;->d:Ljava/lang/String;

    iput-object p5, p0, Ldhr0;->e:Lkotlin/jvm/functions/Function0;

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
    const/4 p1, 0x1

    .line 10
    invoke-static {p1}, Lvgy0;->a(I)I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    iget v0, p0, Ldhr0;->c:I

    .line 15
    .line 16
    iget-object v3, p0, Ldhr0;->a:Landroidx/compose/ui/Modifier;

    .line 17
    .line 18
    iget-object v4, p0, Ldhr0;->d:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v5, p0, Ldhr0;->e:Lkotlin/jvm/functions/Function0;

    .line 21
    .line 22
    iget-boolean v6, p0, Ldhr0;->b:Z

    .line 23
    .line 24
    invoke-static/range {v0 .. v6}, Lfhr0;->a(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    .line 25
    .line 26
    .line 27
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 28
    .line 29
    return-object p1
.end method
