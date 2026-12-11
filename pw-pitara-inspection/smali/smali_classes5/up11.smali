.class public final Lup11;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lksh;

.field public final synthetic b:Lcom/penpencil/sahayak/domain/model/SahayakSubject;


# direct methods
.method public constructor <init>(Lksh;Lcom/penpencil/sahayak/domain/model/SahayakSubject;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lup11;->a:Lksh;

    .line 5
    .line 6
    iput-object p2, p0, Lup11;->b:Lcom/penpencil/sahayak/domain/model/SahayakSubject;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lup11;->a:Lksh;

    .line 2
    .line 3
    iget-object v1, p0, Lup11;->b:Lcom/penpencil/sahayak/domain/model/SahayakSubject;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lksh;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 9
    .line 10
    return-object v0
.end method
