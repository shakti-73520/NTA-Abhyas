.class public final Lwgg0$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lwgg0;->a(Landroidx/compose/ui/Modifier;Lcom/battleground/ui/megabattle/MegaBattleModel;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function3<",
        "Landroidx/compose/ui/Modifier;",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
        "Landroidx/compose/ui/Modifier;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lkotlin/jvm/functions/Function1;

.field public final synthetic c:Lcom/battleground/ui/megabattle/MegaBattleModel;


# direct methods
.method public constructor <init>(ZLkotlin/jvm/functions/Function1;Lcom/battleground/ui/megabattle/MegaBattleModel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lwgg0$a;->a:Z

    .line 5
    .line 6
    iput-object p2, p0, Lwgg0$a;->b:Lkotlin/jvm/functions/Function1;

    .line 7
    .line 8
    iput-object p3, p0, Lwgg0$a;->c:Lcom/battleground/ui/megabattle/MegaBattleModel;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Landroidx/compose/ui/Modifier;

    .line 2
    .line 3
    check-cast p2, Landroidx/compose/runtime/Composer;

    .line 4
    .line 5
    check-cast p3, Ljava/lang/Number;

    .line 6
    .line 7
    const-string v0, "$this$composed"

    .line 8
    .line 9
    const v1, 0xadef2bb

    .line 10
    .line 11
    .line 12
    invoke-static {p3, p1, v0, p2, v1}, Ltgg0;->a(Ljava/lang/Number;Landroidx/compose/ui/Modifier;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 13
    .line 14
    .line 15
    sget-object p3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 16
    .line 17
    new-instance p3, Lvgg0;

    .line 18
    .line 19
    iget-object v0, p0, Lwgg0$a;->b:Lkotlin/jvm/functions/Function1;

    .line 20
    .line 21
    iget-object v1, p0, Lwgg0$a;->c:Lcom/battleground/ui/megabattle/MegaBattleModel;

    .line 22
    .line 23
    iget-boolean v2, p0, Lwgg0$a;->a:Z

    .line 24
    .line 25
    invoke-direct {p3, v2, v0, v1}, Lvgg0;-><init>(ZLkotlin/jvm/functions/Function1;Lcom/battleground/ui/megabattle/MegaBattleModel;)V

    .line 26
    .line 27
    .line 28
    sget-object v0, Lh380;->a:Lh380$a;

    .line 29
    .line 30
    invoke-static {p1, v0, p3}, Landroidx/compose/ui/f;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)Landroidx/compose/ui/Modifier;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->s()V

    .line 35
    .line 36
    .line 37
    return-object p1
.end method
