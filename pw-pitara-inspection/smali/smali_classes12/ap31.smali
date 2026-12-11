.class public final synthetic Lap31;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lkqp;

.field public final synthetic b:Lwfj;


# direct methods
.method public synthetic constructor <init>(Lkqp;Lwfj;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lap31;->a:Lkqp;

    iput-object p2, p0, Lap31;->b:Lwfj;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Landroidx/compose/ui/text/AnnotatedString;

    .line 2
    .line 3
    sget-object v0, Lnqp;->d:Lnqp;

    .line 4
    .line 5
    new-instance v1, Lgp31;

    .line 6
    .line 7
    iget-object v2, p0, Lap31;->b:Lwfj;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-direct {v1, v2, p1, v3}, Lgp31;-><init>(Lwfj;Landroidx/compose/ui/text/AnnotatedString;Lhap;)V

    .line 11
    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    iget-object v2, p0, Lap31;->a:Lkqp;

    .line 15
    .line 16
    invoke-static {v2, v3, v0, v1, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 17
    .line 18
    .line 19
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 20
    .line 21
    return-object p1
.end method
