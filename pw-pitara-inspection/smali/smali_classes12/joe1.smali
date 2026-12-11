.class public final synthetic Ljoe1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lroe1;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lroe1;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljoe1;->a:Lroe1;

    iput p2, p0, Ljoe1;->b:I

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Ljoe1;->a:Lroe1;

    .line 2
    .line 3
    iget-object v0, v0, Lroe1;->v:Lroe1$f;

    .line 4
    .line 5
    iget-object v0, v0, Lroe1$f;->a:Lroe1;

    .line 6
    .line 7
    iget v1, p0, Ljoe1;->b:I

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lroe1;->z1(I)Z

    .line 10
    .line 11
    .line 12
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 13
    .line 14
    return-object v0
.end method
