.class public final Ly8j$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ly8j;->a(Lwt90;)Lkotlinx/serialization/KSerializer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function0<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ly8j;

.field public final synthetic b:Lwt90;


# direct methods
.method public constructor <init>(Ly8j;Lwt90;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ly8j$a;->a:Ly8j;

    .line 5
    .line 6
    iput-object p2, p0, Ly8j$a;->b:Lwt90;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 1
    new-instance v0, Ladd;

    .line 2
    .line 3
    iget-object v1, p0, Ly8j$a;->a:Ly8j;

    .line 4
    .line 5
    iget-object v1, v1, Ly8j;->a:Lkotlin/jvm/functions/Function1;

    .line 6
    .line 7
    iget-object v2, p0, Ly8j$a;->b:Lwt90;

    .line 8
    .line 9
    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Lkotlinx/serialization/KSerializer;

    .line 14
    .line 15
    invoke-direct {v0, v1}, Ladd;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method
