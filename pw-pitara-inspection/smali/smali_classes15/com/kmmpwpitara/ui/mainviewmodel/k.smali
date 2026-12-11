.class public final synthetic Lcom/kmmpwpitara/ui/mainviewmodel/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kmmpwpitara/ui/mainviewmodel/k;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/kmmpwpitara/ui/mainviewmodel/k;->a:Ljava/lang/String;

    invoke-static {v0}, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel$playVideoWithUrl$2$1;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
