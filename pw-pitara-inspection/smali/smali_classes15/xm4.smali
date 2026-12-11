.class public final synthetic Lxm4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Ljava/lang/Boolean;

.field public final synthetic b:Lcom/kmmpwpitara/data/NativeArguments;

.field public final synthetic c:Lfti0;

.field public final synthetic d:Lkotlin/jvm/functions/Function0;

.field public final synthetic e:Lkotlin/jvm/functions/Function2;

.field public final synthetic f:Lfti0;

.field public final synthetic g:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Boolean;Lcom/kmmpwpitara/data/NativeArguments;Lfti0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lfti0;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxm4;->a:Ljava/lang/Boolean;

    iput-object p2, p0, Lxm4;->b:Lcom/kmmpwpitara/data/NativeArguments;

    iput-object p3, p0, Lxm4;->c:Lfti0;

    iput-object p4, p0, Lxm4;->d:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, Lxm4;->e:Lkotlin/jvm/functions/Function2;

    iput-object p6, p0, Lxm4;->f:Lfti0;

    iput-object p7, p0, Lxm4;->g:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    move-object v7, p1

    check-cast v7, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v8

    iget-object v0, p0, Lxm4;->a:Ljava/lang/Boolean;

    iget-object v1, p0, Lxm4;->b:Lcom/kmmpwpitara/data/NativeArguments;

    iget-object v2, p0, Lxm4;->c:Lfti0;

    iget-object v3, p0, Lxm4;->d:Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, Lxm4;->e:Lkotlin/jvm/functions/Function2;

    iget-object v5, p0, Lxm4;->f:Lfti0;

    iget-object v6, p0, Lxm4;->g:Lkotlin/jvm/functions/Function0;

    invoke-static/range {v0 .. v8}, Lcom/kmmpwpitara/AppKt;->b(Ljava/lang/Boolean;Lcom/kmmpwpitara/data/NativeArguments;Lfti0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lfti0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
