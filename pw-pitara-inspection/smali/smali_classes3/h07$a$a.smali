.class public final Lh07$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lh07$a;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lf07;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lf07<",
            "Li3k1;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Lfk4;


# direct methods
.method public constructor <init>(Lf07;Landroid/content/Context;Lfk4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lh07$a$a;->a:Lf07;

    .line 5
    .line 6
    iput-object p2, p0, Lh07$a$a;->b:Landroid/content/Context;

    .line 7
    .line 8
    iput-object p3, p0, Lh07$a$a;->c:Lfk4;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    iget-object v1, p0, Lh07$a$a;->a:Lf07;

    .line 3
    .line 4
    iget-object v2, p0, Lh07$a$a;->b:Landroid/content/Context;

    .line 5
    .line 6
    invoke-static {v1, v2, v0}, Lf07;->w0(Lf07;Landroid/content/Context;Z)V

    .line 7
    .line 8
    .line 9
    invoke-static {v1, v2}, Lf07;->x0(Lf07;Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lh07$a$a;->c:Lfk4;

    .line 13
    .line 14
    invoke-virtual {v0}, Lfk4;->invoke()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 18
    .line 19
    return-object v0
.end method
