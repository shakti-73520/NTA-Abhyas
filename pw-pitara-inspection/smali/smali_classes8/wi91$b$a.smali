.class public final Lwi91$b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lps00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lwi91$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lps00;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lwi91;


# direct methods
.method public constructor <init>(Lwi91;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwi91$b$a;->a:Lwi91;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Loxj;

    .line 2
    .line 3
    iget-object p1, p1, Loxj;->a:Landroidx/paging/b0;

    .line 4
    .line 5
    instance-of p1, p1, Landroidx/paging/b0$b;

    .line 6
    .line 7
    iget-object p2, p0, Lwi91$b$a;->a:Lwi91;

    .line 8
    .line 9
    invoke-virtual {p2, p1}, Lwi91;->shimmerView(Z)V

    .line 10
    .line 11
    .line 12
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 13
    .line 14
    return-object p1
.end method
