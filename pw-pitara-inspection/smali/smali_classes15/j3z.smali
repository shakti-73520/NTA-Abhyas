.class public final synthetic Lj3z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lkotlin/jvm/functions/Function1;

.field public final synthetic c:Lcom/kmmpwpitara/domain/model/FIBAnswer;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lcom/kmmpwpitara/domain/model/FIBAnswer;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj3z;->a:Ljava/lang/String;

    iput-object p2, p0, Lj3z;->b:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lj3z;->c:Lcom/kmmpwpitara/domain/model/FIBAnswer;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lj3z;->b:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Lj3z;->c:Lcom/kmmpwpitara/domain/model/FIBAnswer;

    iget-object v2, p0, Lj3z;->a:Ljava/lang/String;

    invoke-static {v2, v0, v1}, Lcom/kmmpwpitara/ui/nuggets/FIBNuggetKt;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lcom/kmmpwpitara/domain/model/FIBAnswer;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
