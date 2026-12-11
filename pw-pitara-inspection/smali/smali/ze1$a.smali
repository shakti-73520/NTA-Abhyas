.class public final Lze1$a;
.super Lg1b0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lze1;->a(Lee1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)Ljof0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lg1b0;",
        "Lkotlin/jvm/functions/Function1<",
        "Lfot;",
        "Leot;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic c:Lre1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lre1<",
            "TI;>;"
        }
    .end annotation
.end field

.field public final synthetic d:Lte1;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lee1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lee1<",
            "TI;TO;>;"
        }
    .end annotation
.end field

.field public final synthetic g:Lfti0;


# direct methods
.method public constructor <init>(Lre1;Lte1;Ljava/lang/String;Lee1;Lfti0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lze1$a;->c:Lre1;

    .line 2
    .line 3
    iput-object p2, p0, Lze1$a;->d:Lte1;

    .line 4
    .line 5
    iput-object p3, p0, Lze1$a;->e:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lze1$a;->f:Lee1;

    .line 8
    .line 9
    iput-object p5, p0, Lze1$a;->g:Lfti0;

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    invoke-direct {p0, p1}, Lg1b0;-><init>(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lfot;

    .line 2
    .line 3
    new-instance p1, Lxe1;

    .line 4
    .line 5
    iget-object v0, p0, Lze1$a;->g:Lfti0;

    .line 6
    .line 7
    invoke-direct {p1, v0}, Lxe1;-><init>(Lfti0;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lze1$a;->d:Lte1;

    .line 11
    .line 12
    iget-object v1, p0, Lze1$a;->e:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v2, p0, Lze1$a;->f:Lee1;

    .line 15
    .line 16
    invoke-virtual {v0, v1, v2, p1}, Lte1;->d(Ljava/lang/String;Lee1;Lde1;)Lwe1;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iget-object v0, p0, Lze1$a;->c:Lre1;

    .line 21
    .line 22
    iput-object p1, v0, Lre1;->a:Lwe1;

    .line 23
    .line 24
    new-instance p1, Lye1;

    .line 25
    .line 26
    invoke-direct {p1, v0}, Lye1;-><init>(Lre1;)V

    .line 27
    .line 28
    .line 29
    return-object p1
.end method
