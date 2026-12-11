.class public final Lyx90$b;
.super Lg1b0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lyx90;-><init>(Lsma0;Lkotlin/jvm/functions/Function0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lg1b0;",
        "Lkotlin/jvm/functions/Function0<",
        "Ldu90;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic c:Lyx90;


# direct methods
.method public constructor <init>(Lyx90;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyx90$b;->c:Lyx90;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lg1b0;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lyx90$b;->c:Lyx90;

    .line 2
    .line 3
    iget-object v1, v0, Lyx90;->a:Lsma0;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lyx90;->i(Lsma0;)Ldu90;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method
