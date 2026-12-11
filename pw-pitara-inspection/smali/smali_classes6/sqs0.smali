.class public final synthetic Lsqs0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Z

.field public final synthetic d:Landroidx/compose/ui/Modifier;

.field public final synthetic e:Lkotlin/jvm/functions/Function0;

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(IILandroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Lsqs0;->a:Ljava/lang/String;

    iput-object p5, p0, Lsqs0;->b:Ljava/lang/String;

    iput-boolean p7, p0, Lsqs0;->c:Z

    iput-object p3, p0, Lsqs0;->d:Landroidx/compose/ui/Modifier;

    iput-object p6, p0, Lsqs0;->e:Lkotlin/jvm/functions/Function0;

    iput p2, p0, Lsqs0;->f:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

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
    move-result v0

    .line 14
    iget v1, p0, Lsqs0;->f:I

    .line 15
    .line 16
    iget-object v3, p0, Lsqs0;->d:Landroidx/compose/ui/Modifier;

    .line 17
    .line 18
    iget-object v4, p0, Lsqs0;->a:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v5, p0, Lsqs0;->b:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v6, p0, Lsqs0;->e:Lkotlin/jvm/functions/Function0;

    .line 23
    .line 24
    iget-boolean v7, p0, Lsqs0;->c:Z

    .line 25
    .line 26
    invoke-static/range {v0 .. v7}, Lvqs0;->b(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    .line 27
    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    return-object p1
.end method
