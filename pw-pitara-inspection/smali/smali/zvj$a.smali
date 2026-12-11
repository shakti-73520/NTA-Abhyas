.class public final Lzvj$a;
.super Lg1b0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lzvj;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lg1b0;",
        "Lkotlin/jvm/functions/Function1<",
        "Lbvj;",
        "Lkqg1<",
        "Litj;",
        "Lt64;",
        ">;>;"
    }
.end annotation


# static fields
.field public static final c:Lzvj$a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lzvj$a;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Lg1b0;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lzvj$a;->c:Lzvj$a;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lbvj;

    .line 2
    .line 3
    new-instance v0, Lyvj;

    .line 4
    .line 5
    invoke-direct {v0, p1}, Lyvj;-><init>(Lbvj;)V

    .line 6
    .line 7
    .line 8
    new-instance p1, Llqg1;

    .line 9
    .line 10
    sget-object v1, Lxvj;->c:Lxvj;

    .line 11
    .line 12
    invoke-direct {p1, v1, v0}, Llqg1;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 13
    .line 14
    .line 15
    return-object p1
.end method
