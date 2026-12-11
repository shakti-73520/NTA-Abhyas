.class public final synthetic Ls3l0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/kmmpwpitara/domain/model/NuggetNote;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:Lkotlin/jvm/functions/Function1;

.field public final synthetic e:Lfti0;

.field public final synthetic f:Lfti0;

.field public final synthetic g:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lcom/kmmpwpitara/domain/model/NuggetNote;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lfti0;Lfti0;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls3l0;->a:Lcom/kmmpwpitara/domain/model/NuggetNote;

    iput-object p2, p0, Ls3l0;->b:Ljava/lang/String;

    iput-object p3, p0, Ls3l0;->c:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Ls3l0;->d:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Ls3l0;->e:Lfti0;

    iput-object p6, p0, Ls3l0;->f:Lfti0;

    iput-object p7, p0, Ls3l0;->g:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v5, p0, Ls3l0;->f:Lfti0;

    iget-object v6, p0, Ls3l0;->g:Lfti0;

    iget-object v0, p0, Ls3l0;->a:Lcom/kmmpwpitara/domain/model/NuggetNote;

    iget-object v1, p0, Ls3l0;->b:Ljava/lang/String;

    iget-object v2, p0, Ls3l0;->c:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, Ls3l0;->d:Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, Ls3l0;->e:Lfti0;

    invoke-static/range {v0 .. v6}, Lcom/kmmpwpitara/ui/custom_views/NuggetActionSheetKt;->j(Lcom/kmmpwpitara/domain/model/NuggetNote;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lfti0;Lfti0;Lfti0;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
