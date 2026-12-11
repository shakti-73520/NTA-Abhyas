.class public final synthetic Lfmb1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/kmmpwpitara/domain/model/Table;

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Lfti0;

.field public final synthetic e:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lcom/kmmpwpitara/domain/model/Table;IILfti0;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfmb1;->a:Lcom/kmmpwpitara/domain/model/Table;

    iput p2, p0, Lfmb1;->b:I

    iput p3, p0, Lfmb1;->c:I

    iput-object p4, p0, Lfmb1;->d:Lfti0;

    iput-object p5, p0, Lfmb1;->e:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lfmb1;->d:Lfti0;

    iget-object v1, p0, Lfmb1;->e:Lfti0;

    iget-object v2, p0, Lfmb1;->a:Lcom/kmmpwpitara/domain/model/Table;

    iget v3, p0, Lfmb1;->b:I

    iget v4, p0, Lfmb1;->c:I

    invoke-static {v2, v3, v4, v0, v1}, Lcom/kmmpwpitara/ui/nuggets/TableNuggetKt;->e(Lcom/kmmpwpitara/domain/model/Table;IILfti0;Lfti0;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
