.class public final synthetic Lqym1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/kmmpwpitara/data/remote/_K8TimelessAPIImpl;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:I

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lcom/kmmpwpitara/data/remote/_K8TimelessAPIImpl;Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqym1;->a:Lcom/kmmpwpitara/data/remote/_K8TimelessAPIImpl;

    iput-object p2, p0, Lqym1;->b:Ljava/lang/String;

    iput p3, p0, Lqym1;->c:I

    iput p4, p0, Lqym1;->d:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lqym1;->d:I

    check-cast p1, Lpz50;

    iget-object v1, p0, Lqym1;->a:Lcom/kmmpwpitara/data/remote/_K8TimelessAPIImpl;

    iget-object v2, p0, Lqym1;->b:Ljava/lang/String;

    iget v3, p0, Lqym1;->c:I

    invoke-static {v1, v2, v3, v0, p1}, Lcom/kmmpwpitara/data/remote/_K8TimelessAPIImpl;->H(Lcom/kmmpwpitara/data/remote/_K8TimelessAPIImpl;Ljava/lang/String;IILpz50;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
