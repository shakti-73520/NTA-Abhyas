.class public final synthetic Lxr41;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgcm0;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function1;

.field public final synthetic b:Lcom/kmmpwpitara/utils/ShareNugget;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Lcom/kmmpwpitara/utils/ShareNugget;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxr41;->a:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lxr41;->b:Lcom/kmmpwpitara/utils/ShareNugget;

    return-void
.end method


# virtual methods
.method public final onError(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lxr41;->a:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Lxr41;->b:Lcom/kmmpwpitara/utils/ShareNugget;

    invoke-static {v0, v1, p1}, Lcom/kmmpwpitara/utils/ShareNugget;->c(Lkotlin/jvm/functions/Function1;Lcom/kmmpwpitara/utils/ShareNugget;Ljava/lang/String;)V

    return-void
.end method
