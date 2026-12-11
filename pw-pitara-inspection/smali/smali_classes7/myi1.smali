.class public final synthetic Lmyi1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lkyi1;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Lkyi1;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyi1;->a:Lkyi1;

    iput-boolean p2, p0, Lmyi1;->b:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Ljava/util/List;

    .line 2
    .line 3
    iget-object p1, p0, Lmyi1;->a:Lkyi1;

    .line 4
    .line 5
    iget-object v0, p1, Lkyi1;->a:Lvhj;

    .line 6
    .line 7
    new-instance v1, Loyi1$a;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    iget-boolean v3, p0, Lmyi1;->b:Z

    .line 11
    .line 12
    invoke-direct {v1, v2, p1, v3}, Loyi1$a;-><init>(Lhap;Lkyi1;Z)V

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1}, Lspp;->b(Lkqp;Lkotlin/jvm/functions/Function2;)Lj161;

    .line 16
    .line 17
    .line 18
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 19
    .line 20
    return-object p1
.end method
