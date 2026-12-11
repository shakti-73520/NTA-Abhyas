.class public final Luma0$d;
.super Lg1b0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Luma0;->g(Lohg0;Larg1;Lfrg1;Ljava/util/List;Z)Lq551;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lg1b0;",
        "Lkotlin/jvm/functions/Function1<",
        "Lyma0;",
        "Lq551;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic c:Lfrg1;

.field public final synthetic d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lmsg1;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic e:Lohg0;


# direct methods
.method public constructor <init>(Lohg0;Larg1;Lfrg1;Ljava/util/List;Z)V
    .locals 0

    .line 1
    iput-object p3, p0, Luma0$d;->c:Lfrg1;

    .line 2
    .line 3
    iput-object p4, p0, Luma0$d;->d:Ljava/util/List;

    .line 4
    .line 5
    iput-object p1, p0, Luma0$d;->e:Lohg0;

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1}, Lg1b0;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lyma0;

    .line 2
    .line 3
    const-string v0, "kotlinTypeRefiner"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget v0, Luma0;->a:I

    .line 9
    .line 10
    iget-object v0, p0, Luma0$d;->c:Lfrg1;

    .line 11
    .line 12
    iget-object v1, p0, Luma0$d;->d:Ljava/util/List;

    .line 13
    .line 14
    invoke-static {v0, p1, v1}, Luma0;->a(Lfrg1;Lyma0;Ljava/util/List;)Luma0$b;

    .line 15
    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    return-object p1
.end method
