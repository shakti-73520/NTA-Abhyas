.class public final Lu161$a;
.super Lg1b0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lu161;-><init>(Lcsg1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lg1b0;",
        "Lkotlin/jvm/functions/Function0<",
        "Lsma0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic c:Lu161;


# direct methods
.method public constructor <init>(Lu161;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lu161$a;->c:Lu161;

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
    .locals 1

    .line 1
    iget-object v0, p0, Lu161$a;->c:Lu161;

    .line 2
    .line 3
    iget-object v0, v0, Lu161;->a:Lcsg1;

    .line 4
    .line 5
    invoke-static {v0}, Lw161;->b(Lcsg1;)Lsma0;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method
