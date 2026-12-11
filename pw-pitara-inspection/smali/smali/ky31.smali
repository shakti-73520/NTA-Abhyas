.class public final Lky31;
.super Lg1b0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lg1b0;",
        "Lkotlin/jvm/functions/Function2<",
        "Lix0<",
        "Lur10<",
        "+",
        "Ljava/lang/Boolean;",
        ">;>;",
        "Lix0<",
        "Lur10<",
        "+",
        "Ljava/lang/Boolean;",
        ">;>;",
        "Lix0<",
        "Lur10<",
        "+",
        "Ljava/lang/Boolean;",
        ">;>;>;"
    }
.end annotation


# static fields
.field public static final c:Lky31;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lky31;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, v1}, Lg1b0;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lky31;->c:Lky31;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lix0;

    .line 2
    .line 3
    check-cast p2, Lix0;

    .line 4
    .line 5
    new-instance v0, Lix0;

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object v1, p1, Lix0;->a:Ljava/lang/String;

    .line 10
    .line 11
    if-nez v1, :cond_1

    .line 12
    .line 13
    :cond_0
    iget-object v1, p2, Lix0;->a:Ljava/lang/String;

    .line 14
    .line 15
    :cond_1
    if-eqz p1, :cond_2

    .line 16
    .line 17
    iget-object p1, p1, Lix0;->b:Lur10;

    .line 18
    .line 19
    if-nez p1, :cond_3

    .line 20
    .line 21
    :cond_2
    iget-object p1, p2, Lix0;->b:Lur10;

    .line 22
    .line 23
    :cond_3
    invoke-direct {v0, v1, p1}, Lix0;-><init>(Ljava/lang/String;Lur10;)V

    .line 24
    .line 25
    .line 26
    return-object v0
.end method
