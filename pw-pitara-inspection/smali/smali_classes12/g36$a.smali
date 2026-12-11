.class public final Lg36$a;
.super Landroidx/compose/ui/Modifier$c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lg36;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public a:Logf1$a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final synthetic b:Lg36;


# direct methods
.method public constructor <init>(Lg36;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lg36$a;->b:Lg36;

    .line 2
    .line 3
    invoke-direct {p0}, Landroidx/compose/ui/Modifier$c;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onAttach()V
    .locals 1

    .line 1
    iget-object v0, p0, Lg36$a;->b:Lg36;

    .line 2
    .line 3
    iput-object p0, v0, Lg36;->a:Lg36$a;

    .line 4
    .line 5
    iget-object v0, v0, Lg36;->b:Lu9l;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lg36$a;->w1()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final onDetach()V
    .locals 3

    .line 1
    iget-object v0, p0, Lg36$a;->b:Lg36;

    .line 2
    .line 3
    iget-object v1, v0, Lg36;->a:Lg36$a;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-ne v1, p0, :cond_0

    .line 7
    .line 8
    iput-object v2, v0, Lg36;->a:Lg36$a;

    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Lg36$a;->a:Logf1$a;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {v0}, Logf1$a;->b()V

    .line 15
    .line 16
    .line 17
    :cond_1
    iput-object v2, p0, Lg36$a;->a:Logf1$a;

    .line 18
    .line 19
    return-void
.end method

.method public final w1()V
    .locals 3

    .line 1
    new-instance v0, Lf36;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lg36$a;->b:Lg36;

    .line 5
    .line 6
    invoke-direct {v0, v1, p0, v2}, Lf36;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    invoke-static {p0, v0}, Lrrl0;->a(Landroidx/compose/ui/Modifier$c;Lkotlin/jvm/functions/Function1;)Logf1$a;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lg36$a;->a:Logf1$a;

    .line 14
    .line 15
    return-void
.end method
