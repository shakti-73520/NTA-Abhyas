.class public final Lp8s$a;
.super Landroidx/emoji2/text/d$f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lp8s;->a()Ld461;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Lp8s;


# direct methods
.method public constructor <init>(Lfti0;Lp8s;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lp8s;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lp8s$a;->a:Lfti0;

    .line 2
    .line 3
    iput-object p2, p0, Lp8s$a;->b:Lp8s;

    .line 4
    .line 5
    invoke-direct {p0}, Landroidx/emoji2/text/d$f;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lp8s$a;->b:Lp8s;

    .line 2
    .line 3
    sget-object v1, Llzw;->a:Ll970;

    .line 4
    .line 5
    iput-object v1, v0, Lp8s;->a:Ld461;

    .line 6
    .line 7
    return-void
.end method

.method public final b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lp8s$a;->a:Lfti0;

    .line 2
    .line 3
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 4
    .line 5
    invoke-interface {v0, v1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Ll970;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-direct {v0, v1}, Ll970;-><init>(Z)V

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Lp8s$a;->b:Lp8s;

    .line 15
    .line 16
    iput-object v0, v1, Lp8s;->a:Ld461;

    .line 17
    .line 18
    return-void
.end method
