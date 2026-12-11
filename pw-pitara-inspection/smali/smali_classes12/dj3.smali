.class public final Ldj3;
.super Lg1b0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lg1b0;",
        "Lkotlin/jvm/functions/Function1<",
        "Lay31;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic c:Lf980;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lf980<",
            "Ldy31;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lrri0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ldj3;->c:Lf980;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lg1b0;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lay31;

    .line 2
    .line 3
    iget-object v0, p0, Ldj3;->c:Lf980;

    .line 4
    .line 5
    iget p1, p1, Lay31;->f:I

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lf980;->a(I)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method
