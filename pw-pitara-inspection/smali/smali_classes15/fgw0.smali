.class public final synthetic Lfgw0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, p0, Lfgw0;->a:Z

    iput-object p1, p0, Lfgw0;->b:Ljava/lang/String;

    iput-object p3, p0, Lfgw0;->c:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lfgw0;->b:Ljava/lang/String;

    iget-object v1, p0, Lfgw0;->c:Lkotlin/jvm/functions/Function0;

    iget-boolean v2, p0, Lfgw0;->a:Z

    invoke-static {v0, v2, v1}, Lcom/kmmpwpitara/ui/nuggets/QuestionNuggetKt;->i(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
