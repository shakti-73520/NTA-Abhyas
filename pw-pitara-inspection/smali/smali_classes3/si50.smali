.class public final Lsi50;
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
.field public final synthetic a:Ltcl1;

.field public final synthetic b:Ldlj0;

.field public final synthetic c:I

.field public final synthetic d:Lou90;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lou90<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ltcl1;Ldlj0;ILou90;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltcl1;",
            "Ldlj0;",
            "I",
            "Lou90<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsi50;->a:Ltcl1;

    .line 5
    .line 6
    iput-object p2, p0, Lsi50;->b:Ldlj0;

    .line 7
    .line 8
    iput p3, p0, Lsi50;->c:I

    .line 9
    .line 10
    iput-object p4, p0, Lsi50;->d:Lou90;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 1
    sget-object v1, Ltsj0;->d:Ltsj0;

    .line 2
    .line 3
    iget-object v0, p0, Lsi50;->d:Lou90;

    .line 4
    .line 5
    move-object v4, v0

    .line 6
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 7
    .line 8
    const/4 v5, 0x0

    .line 9
    iget-object v0, p0, Lsi50;->a:Ltcl1;

    .line 10
    .line 11
    iget-object v2, p0, Lsi50;->b:Ldlj0;

    .line 12
    .line 13
    iget v3, p0, Lsi50;->c:I

    .line 14
    .line 15
    invoke-static/range {v0 .. v5}, Lodc;->c(Ltcl1;Ltsj0;Ldlj0;ILkotlin/jvm/functions/Function1;Z)V

    .line 16
    .line 17
    .line 18
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 19
    .line 20
    return-object v0
.end method
