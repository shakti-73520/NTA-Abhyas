.class public final synthetic Ld9f0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lhns;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lhns;Ljava/util/List;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld9f0;->a:Lhns;

    iput-object p2, p0, Ld9f0;->b:Ljava/util/List;

    iput p3, p0, Ld9f0;->c:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Ld9f0;->c:I

    check-cast p1, Ln980;

    iget-object v1, p0, Ld9f0;->a:Lhns;

    iget-object v2, p0, Ld9f0;->b:Ljava/util/List;

    invoke-static {v1, v2, v0, p1}, Lcom/kmmpwpitara/ui/nuggets/MTCNuggetKt;->j(Lhns;Ljava/util/List;ILn980;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
