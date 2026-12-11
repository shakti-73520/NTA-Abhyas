.class public final synthetic Ln9l0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Landroidx/compose/ui/Modifier;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lj9l0;

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;Ljava/lang/String;Lj9l0;ZI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln9l0;->a:Landroidx/compose/ui/Modifier;

    iput-object p2, p0, Ln9l0;->b:Ljava/lang/String;

    iput-object p3, p0, Ln9l0;->c:Lj9l0;

    iput-boolean p4, p0, Ln9l0;->d:Z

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
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const/16 p1, 0x181

    .line 10
    .line 11
    invoke-static {p1}, Lvgy0;->a(I)I

    .line 12
    .line 13
    .line 14
    move-result v5

    .line 15
    iget-object v0, p0, Ln9l0;->a:Landroidx/compose/ui/Modifier;

    .line 16
    .line 17
    iget-object v1, p0, Ln9l0;->b:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v2, p0, Ln9l0;->c:Lj9l0;

    .line 20
    .line 21
    iget-boolean v3, p0, Ln9l0;->d:Z

    .line 22
    .line 23
    invoke-static/range {v0 .. v5}, Lu9l0;->e(Landroidx/compose/ui/Modifier;Ljava/lang/String;Lj9l0;ZLandroidx/compose/runtime/Composer;I)V

    .line 24
    .line 25
    .line 26
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 27
    .line 28
    return-object p1
.end method
