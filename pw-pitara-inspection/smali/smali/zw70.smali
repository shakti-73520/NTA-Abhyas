.class public final synthetic Lzw70;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Ldx70;

.field public final synthetic b:Lax21;


# direct methods
.method public synthetic constructor <init>(Ldx70;Lax21;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzw70;->a:Ldx70;

    iput-object p2, p0, Lzw70;->b:Lax21;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lzw70;->a:Ldx70;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v0, Lyu70;->Companion:Lyu70$a;

    .line 7
    .line 8
    invoke-virtual {v0}, Lyu70$a;->serializer()Lkotlinx/serialization/KSerializer;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p0, Lzw70;->b:Lax21;

    .line 13
    .line 14
    iget-object v1, v1, Lax21;->b:Lyu70;

    .line 15
    .line 16
    invoke-static {v0, v1}, Ly9e0;->b(Lkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string v1, "Core_InitialisationHandler initialiseSdk() : InitConfig: "

    .line 21
    .line 22
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    return-object v0
.end method
